# Writing project rules

How to turn this wiki into a new project’s agent guidance.

## Goal

Each project should have a **small, decisive** rule set. This wiki is a library; the project is the curated playlist.

## Suggested project layout

```text
your-project/
  AGENTS.md                # tool-neutral project entrypoint when supported
  .cursor/rules/           # optional Cursor MDC rules (alwaysApply or globs)
  docs/                    # architecture, purpose, stack decisions
  README.md                # human setup
```

Use [`templates/AGENTS.md`](../templates/AGENTS.md) as a starting point. Tool-specific adapters are under [`adapters/`](../adapters/).

## Assembly checklist

1. **Purpose** — one short doc: what the product is / is not (whitepaper-style if needed).
2. **Stack pin** — list technologies, supported major versions, and non-goals. Let executable configuration and lockfiles own exact installed versions.
3. **Universal** — copy/adapt safety, communication, git as always-apply rules.
4. **Stack slices** — one rule (or doc section) per chosen technology from `stacks/`.
5. **Architecture** — one page: chosen pattern + folder map + “do not introduce X.”
6. **Practices** — testing policy (required vs ask-first), security notes if relevant.
7. **Runtime** — how to run commands (Docker, make, etc.).

## Rule file tips

- Keep each rule focused and short
- Prefer `alwaysApply` for safety/scope; use globs for language-specific style
- Put long rationale in `docs/`, not in always-on rules
- Prefer concrete do/don’t examples over essays
- State applicability and triggers explicitly; a remote link alone does not ensure an agent loaded the referenced content

## Anti-patterns

- Dumping this entire wiki into the project
- “Support React and Livewire and AdminLTE” when the app uses none
- Architecture docs full of TODOs with no decisions
- Rules that contradict each other across files

## Playbook

See [bootstrap-new-project.md](../playbooks/bootstrap-new-project.md).
