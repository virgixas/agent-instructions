# Playbook: bootstrap a new project’s rules

## Outcome

A small project-local rule set and docs that point at **only** the relevant parts of this wiki.

## Steps

1. **Write purpose** — `docs/project-purpose.md` (or README section): what it is / is not.
2. **Pin stack** — `docs/stack.md` listing technologies **and non-goals**.
3. **Copy universal into rules** — adapt safety, communication, git, simplicity into `.cursor/rules/` (short files).
4. **Attach stack slices** — one rule or doc link per chosen stack file under `stacks/`.
5. **Choose architecture** — one page from `architecture/choosing-architecture.md`; ignore unused patterns.
6. **Set testing policy** — ask-first vs required (see `practices/testing.md`).
7. **Document how to run** — Docker/make/host — one command cheat sheet.
8. **Stop** — do not paste the whole wiki into the repo.

## Example stack pins

**API-only Laravel**

```text
PHP, Laravel core
No Livewire, no AdminLTE, no React
Queue: yes | Scheduler: no
Testing: ask-first
```

**Marketing site**

```text
HTML, SCSS, small JS
No backend framework
Frontend design practices apply
```

**Admin ERP-like**

```text
PHP, Laravel, AdminLTE, SCSS, JS
Livewire: optional
Queues/scheduler: as needed
```

## Done when

An agent can open the project and know: purpose, stack, non-goals, command runner, and testing policy — without guessing.
