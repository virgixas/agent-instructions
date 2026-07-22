# Laravel scheduler

Include only when the project uses `schedule:` / cron-driven tasks.

## Principles

- Scheduler for recurring work (sync, cleanup, digests)
- Keep scheduled commands/jobs small and observable
- Prefer scheduling a job/command that is safe to re-run

## Operations

- Document what runs the scheduler (container `schedule:work`, system cron calling `schedule:run`, etc.)
- Avoid duplicate schedulers in multiple environments pointing at the same side effects unless intentional

## Non-goal

No scheduler required for apps without recurring tasks. Do not add empty schedule noise.
