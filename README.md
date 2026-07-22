# Agent Instructions

Universal reference for **building project rules, architecture notes, and best practices** for new apps and websites.

This repo does **not** prescribe a stack. Stack is chosen per project. Copy or adapt only what fits.

## Who this is for

- You (and agents) setting up `.cursor/rules/`, `docs/`, and conventions for a **new** project
- Agents working inside a project that points here as a reference library

## How to use

1. Decide the project’s **size and stack** (or “no UI / API-only / script”).
2. Start from [`universal/`](./universal/) — always relevant.
3. Pull only matching docs from [`stacks/`](./stacks/).
4. Pick architecture patterns from [`architecture/`](./architecture/) that match complexity — skip the rest.
5. Add practices from [`practices/`](./practices/) as needed.
6. Use [`playbooks/bootstrap-new-project.md`](./playbooks/bootstrap-new-project.md) to assemble project-local rules.

**Never** enable every stack or every architecture pattern “just in case.”

## Map

| Folder | Purpose |
|--------|---------|
| [universal/](./universal/) | Stack-agnostic rules (safety, communication, git, simplicity, writing rules) |
| [stacks/](./stacks/) | Optional building blocks (HTML, SCSS, JS, Tailwind, React, PHP, Laravel extras, Node, AdminLTE) |
| [architecture/](./architecture/) | Choose-your-own patterns (layers, packages, API, Docker, deploy) |
| [practices/](./practices/) | Testing, security, performance, frontend design |
| [playbooks/](./playbooks/) | Procedures for bootstrapping projects |
| [sources/](./sources/) | Where ideas were distilled from (inspiration, not requirements) |

Tree: [STRUCTURE.md](./STRUCTURE.md)

## Principles

- **Universal first** — safety and clarity apply to every project
- **Stack is opt-in** — document only technologies the project actually uses
- **Match complexity** — a tiny CRUD site should not inherit ERP module systems
- **Project rules win** — once a project has its own rules/docs, those override this wiki for that repo
