# Simplicity

The right architecture is the smallest one that fits the project.

## Match the project

| Project shape | Typical needs |
|---------------|---------------|
| Static page / brochure | HTML + CSS (+ maybe a little JS). No framework required. |
| Simple form / marketing site | HTML/CSS/JS or a thin backend. Skip queues, modules, DTO layers. |
| CRUD app | One clear backend style; keep UI and domain simple. |
| API service | Explicit routes/contracts; auth if needed; no admin UI unless required. |
| Large domain system | Explicit boundaries, maybe packages/modules — only when complexity appears. |

## Do not force

- A UI stack on API-only or CLI projects
- React / Livewire / AdminLTE because “we usually use them”
- Queues, schedulers, Redis, or microservices before there is a real need
- Repository/DTO/Action layers on a 3-endpoint app
- Copying patterns from a large ERP into a greenfield small product

## Prefer

- Laravel-native (or stack-native) features when that stack is chosen
- One pattern per concern, used consistently
- Deleting unused abstractions
- Explicit “non-goals” in project docs (what this app is **not**)

## For agents writing project rules

State the chosen stack and non-goals up front. Link only the wiki stack docs that apply. Leave the rest out of `.cursor/rules`.
