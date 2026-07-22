# Agent Instructions

Curated reference for **building project rules, architecture notes, and engineering guidance** for new apps and websites.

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
7. Start from [`templates/AGENTS.md`](./templates/AGENTS.md) or a tool adapter; keep the selected instructions inside the target repository.

**Never** enable every stack or every architecture pattern “just in case.”

## Map

| Folder | Purpose |
|--------|---------|
| [universal/](./universal/) | Stack-agnostic rules (safety, communication, git, simplicity, writing rules) |
| [stacks/](./stacks/) | Optional building blocks (HTML, SCSS, JS, Tailwind, React, PHP, Laravel extras, Node, AdminLTE) |
| [architecture/](./architecture/) | Choose-your-own patterns (layers, packages, API, Docker, deploy) |
| [practices/](./practices/) | Testing, security, performance, frontend design |
| [playbooks/](./playbooks/) | Procedures for bootstrapping projects |
| [profiles/](./profiles/) | Opinionated personal/team preferences; opt in explicitly |
| [templates/](./templates/) | Tool-neutral starting points for project-local instructions |
| [adapters/](./adapters/) | Tool-specific rule formats |
| [evals/](./evals/) | Scenarios for checking that assembled rules behave as intended |
| [sources/](./sources/) | Where ideas were distilled from (inspiration, not requirements) |

Tree: [STRUCTURE.md](./STRUCTURE.md)

## Principles

- **Universal first** — safety and clarity apply to every project
- **Stack is opt-in** — document only technologies the project actually uses
- **Match complexity** — a tiny CRUD site should not inherit ERP module systems
- **Project rules win** — once a project has its own rules/docs, those override this wiki for that repo
- **Local rules are executable** — a link to this wiki is context, not a guarantee that an agent loaded it
- **Preferences are explicit** — personal style belongs in an opt-in profile, not a universal rule

## Instruction authority

This wiki never overrides the agent platform, the active user request, or repository-local instructions. Within a project, use the authority order in [`universal/authority-and-precedence.md`](./universal/authority-and-precedence.md).
