# SCSS

## Principles

- Organize by partials (`_variables`, `_mixins`, components, pages) — match the project’s existing tree
- Prefer variables / tokens for colors, spacing, type — avoid scattered magic values
- Nesting: shallow. Deep nesting is a smell
- Prefer reusable class names over one-off feature hashes when styles are shared

## Workflow

- Search for an existing utility or partial before adding new rules
- Prefer extending the design system over inventing parallel ones
- Avoid inline styles unless unavoidable

## With component libraries

If the project already uses Bootstrap, AdminLTE, or Tailwind, **prefer those utilities first**, then shared SCSS, then new custom rules. See also [adminlte.md](./adminlte.md) and [tailwindcss.md](./tailwindcss.md).
