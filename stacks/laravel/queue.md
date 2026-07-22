# Laravel queues

Include only when the project uses queues.

## Principles

- Jobs for slow, bursty, or external I/O work
- Jobs should be **retry-safe** and **idempotent** where practical
- Failures: use the project’s failed-job handling; log enough to debug
- Do not run long work inline in HTTP/Livewire when a queue exists for that purpose

## Operations

- Document the worker process (Compose service, Supervisor, etc.)
- Document the connection (database, Redis, SQS, …)
- Do not add Redis “because queues might need it” if the app uses `database` driver successfully

## Non-goal

If the project has no workers, do not introduce queued jobs without an explicit decision to operate a worker.
