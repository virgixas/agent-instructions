# Playbook: Laravel app

## Base

- [stacks/php.md](../stacks/php.md)
- [stacks/laravel/core.md](../stacks/laravel/core.md)
- [universal/](../universal/)
- Runtime: [architecture/docker.md](../architecture/docker.md) and/or [architecture/deployment.md](../architecture/deployment.md) if used

## Optional add-ons (only if chosen)

| Need | Add |
|------|-----|
| Livewire UI | `stacks/laravel/livewire.md` |
| Background jobs | `stacks/laravel/queue.md` |
| Cron-like tasks | `stacks/laravel/scheduler.md` |
| Tailwind | `stacks/tailwindcss.md` |
| AdminLTE admin | `stacks/adminlte.md` |
| React SPA alongside | `stacks/react.md` (rare; be explicit) |
| HTML/SCSS/JS custom UI | corresponding stack docs |

## Architecture

- Default small: thin controllers + models/actions as needed
- Grow into [packages-and-modules.md](../architecture/packages-and-modules.md) only when boundaries appear
- See [choosing-architecture.md](../architecture/choosing-architecture.md)

## Checklist

1. Pin PHP + Laravel versions
2. List enabled extras (Livewire/queue/scheduler) and disabled ones
3. Document command runner
4. Set testing-addition policy and isolated test command
5. Add Deployer/release docs only if deploying that way
