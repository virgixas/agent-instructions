# Boundaries and layers

Use when the app is large enough that mixing HTTP, domain, and persistence hurts.

## Common separation

| Layer | Responsibility |
|-------|----------------|
| HTTP / UI entry | Auth, validation input, status codes, view models — thin |
| Application / actions | Orchestrate a use case |
| Domain | Rules and policies that must stay consistent |
| Persistence | Database / filesystem / external store access |
| Integration | Third-party APIs (retries, mapping, timeouts) |

Not every project needs all five. A small app may only need “entry + model.”

## Rules of thumb

- No business rules buried only in templates
- No HTTP concerns deep in persistence helpers
- External I/O isolated enough to fake in tests **when the project tests**
- Prefer one orchestration style (Actions **or** Services) — do not mix both everywhere without reason

## Money / units / IDs

When domain values are sensitive (money, quantities), avoid floats; keep units/currency explicit. Adapt to the domain — do not invent finance rules for non-finance apps.
