# Safety and scope

Apply to every project. Adapt wording to the stack (PHP Artisan, npm scripts, Make, etc.).

## Risk levels

### Usually safe without additional approval

- Read-only inspection
- Editing files needed for the requested change
- Creating a migration or schema-change file without applying it to shared data
- Running existing checks against a verified isolated test environment
- Reversible local build and formatting commands documented by the project

### Require explicit approval

- Database wipe / recreate / mass truncate / drop database
- Seeders or fixtures that mutate shared/dev data
- Applying migrations or running tests that reset/migrate a shared, development, staging, or production database
- Production or production-like Docker volume destruction
- Git: hard reset, force push, amend of others’ commits, push without approval

## Data

- Treat configured databases and storage as **real data** unless the user names a throwaway environment.
- Prefer inspecting existing schema/code over inventing structure.
- Creating a migration may be part of an implementation request. Applying it requires certainty that the target is disposable; otherwise ask first.

## Runtime environment

- Prefer the project’s documented way to run commands (Docker Compose wrappers, `make`, nix, etc.).
- Do not bypass the project’s runtime (e.g. host package managers) when containers/wrappers are the standard.
- If the command path is unclear, check recent terminal history, then ask.

## Scope

- Make the supporting changes needed to complete and verify the current task; avoid unrelated cleanup and expansion.
- Plans and roadmaps are not permission to migrate, seed, deploy, or add test infrastructure.
- When unsure whether an action is destructive or out of scope: **stop and ask**.

## If something already went wrong

- Do not retry destructive “fixes.”
- Report what ran and point to backups / rollback options.
