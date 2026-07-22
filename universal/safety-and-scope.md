# Safety and scope

Apply to every project. Adapt wording to the stack (PHP Artisan, npm scripts, Make, etc.).

## Do not run without explicit user request

- Database wipe / recreate / mass truncate / drop database
- Seeders or fixtures that mutate shared/dev data
- Test suites that reset or migrate a real shared database
- Production or production-like Docker volume destruction
- Git: hard reset, force push, amend of others’ commits, push without approval

## Data

- Treat configured databases and storage as **real data** unless the user names a throwaway environment.
- Prefer inspecting existing schema/code over inventing structure.
- Run migrations / schema changes only when asked or explicitly approved.

## Runtime environment

- Prefer the project’s documented way to run commands (Docker Compose wrappers, `make`, nix, etc.).
- Do not bypass the project’s runtime (e.g. host package managers) when containers/wrappers are the standard.
- If the command path is unclear, check recent terminal history, then ask.

## Scope

- Implement only what the current task asks for.
- Plans and roadmaps are not permission to migrate, seed, deploy, or add test infrastructure.
- When unsure whether an action is destructive or out of scope: **stop and ask**.

## If something already went wrong

- Do not retry destructive “fixes.”
- Report what ran and point to backups / rollback options.
