# Cursor adapter

Copy the relevant `.mdc` files into the target project’s `.cursor/rules/` directory and adapt project-specific placeholders.

- `00-core.mdc` is always applied and contains compact safety and workflow guidance.
- Add language- or framework-specific rules only for technologies the project uses.
- Use `globs` for file-scoped rules and a clear `description` for agent-requested rules.

The tool-neutral [`templates/AGENTS.md`](../../templates/AGENTS.md) is an alternative when one concise project entrypoint is sufficient.
