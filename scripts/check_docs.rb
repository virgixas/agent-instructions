#!/usr/bin/env ruby

require "pathname"
require "uri"

root = Pathname.new(__dir__).join("..").expand_path
docs = Dir.glob(root.join("**", "*.{md,mdc}"), File::FNM_EXTGLOB).map { |path| Pathname.new(path) }
errors = []

docs.each do |doc|
  doc.read.scan(/\[[^\]]*\]\(([^)]+)\)/).flatten.each do |link|
    next if link.start_with?("#", "mailto:")

    begin
      uri = URI.parse(link)
      next if uri.scheme
    rescue URI::InvalidURIError
      errors << "#{doc.relative_path_from(root)}: invalid link #{link.inspect}"
      next
    end

    relative_target = link.split("#", 2).first.split("?", 2).first
    target = doc.dirname.join(relative_target).cleanpath
    errors << "#{doc.relative_path_from(root)}: missing #{link}" unless target.exist?
  end
end

required = %w[
  AGENTS.md
  templates/AGENTS.md
  universal/authority-and-precedence.md
  adapters/cursor/00-core.mdc
  evals/scenarios.md
]

required.each do |path|
  errors << "missing required file: #{path}" unless root.join(path).exist?
end

if errors.empty?
  puts "Documentation checks passed (#{docs.length} files)."
  exit 0
end

warn errors.join("\n")
exit 1
