# Laravel (stack family)

Laravel is optional. When chosen, start with [core.md](./core.md), then add **only** the extras the project uses.

| Doc | Include when |
|-----|----------------|
| [core.md](./core.md) | Any Laravel app |
| [livewire.md](./livewire.md) | Livewire UI |
| [queue.md](./queue.md) | Queued jobs / workers |
| [scheduler.md](./scheduler.md) | Scheduled tasks |

## Explicit non-goals examples

Valid Laravel apps:

- Blade-only, no Livewire
- HTTP-only, no queues
- No scheduler (cron elsewhere or none)
- API-only, minimal or no UI

State these in the project’s stack doc so agents do not add Livewire/Redis/workers unprompted.
