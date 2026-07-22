# Stacks

Optional building blocks. **Include only technologies the project uses.**

Nothing here is a default. A project may use zero UI stacks. A Laravel app may omit Livewire, queues, and scheduler.

## Frontend / styling

| Doc | Use when |
|-----|----------|
| [html.md](./html.md) | Semantic HTML, accessibility baseline |
| [scss.md](./scss.md) | Sass/SCSS stylesheets |
| [javascript.md](./javascript.md) | Browser or shared JS (no framework assumed) |
| [tailwindcss.md](./tailwindcss.md) | Utility-first CSS |
| [react.md](./react.md) | React UI |
| [adminlte.md](./adminlte.md) | AdminLTE-based admin UIs |

## Backend / runtime

| Doc | Use when |
|-----|----------|
| [php.md](./php.md) | PHP applications (with or without Laravel) |
| [node.md](./node.md) | Node.js services or tooling |
| [laravel/](./laravel/) | Laravel apps — pick core + only needed extras |

## Laravel extras (independent)

Under [`laravel/`](./laravel/): **core**, **livewire**, **queue**, **scheduler**. Enable per project; do not treat Livewire/queues as implied by “we use Laravel.”

## How to reference in a project

In project rules or `docs/stack.md`:

```markdown
## Stack
- PHP 8.x, Laravel 12.x (illustrative; use the target project's actual versions)
- Blade (no Livewire)
- Tailwind CSS
- Docker Compose

## Non-goals
- No React, no AdminLTE, no Redis/queues in v1
```

Then agents load only the matching wiki pages.

Treat executable configuration, manifests, lockfiles, and runtime files as authoritative for exact installed versions. Keep prose focused on supported majors, constraints, and intentional non-goals.
