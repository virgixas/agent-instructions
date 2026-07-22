# Choosing architecture

## Decision order

1. What is the product? (page, CRUD app, API, admin, worker, mix)
2. What stack was chosen? (see project stack pin)
3. What is the **smallest** structure that keeps change safe?
4. Document the choice and the non-goals

## Rough guide

| Need | Reasonable shape |
|------|------------------|
| Static / brochure | Files + maybe a build step. No backend architecture. |
| Simple server pages | Thin routes/controllers + templates. Little else. |
| CRUD with forms | Controllers/Actions + models/tables + validation. |
| JSON API | Clear route/controller + service (optional) + stable contracts. |
| Multiple bounded domains | Modules or packages with explicit boundaries. |
| Cross-cutting capability (payments, audit, cache) | In-app package with contracts. |
| Stateless infra tool | Single service, minimal deps, explicit non-goals. |

## Anti-patterns for new projects

- Starting with microservices
- Copying a large ERP module kernel into a small product
- Adding DTO + Repository + Action + Event layers on day one “for solidity”
- Assuming every app needs Redis, queues, and a design system

## Write it down

In `docs/architecture.md` (or equivalent): folder map, entry points, where business logic lives, and what not to add.
