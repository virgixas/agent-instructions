# Packages and modules

For when a capability or domain deserves a clear boundary inside one codebase.

## In-app packages

Reusable capability under something like `app/Packages/{Name}/` (name as the project prefers):

- Own provider/config
- Folders by **responsibility**
- Optional install/migrate commands documented
- App-owned **contracts** when drivers must be swappable (e.g. payment gateways)

### Useful rules (adapt)

- Application code talks to the package API, not to low-level facades the package owns (example idea: domain cache keys instead of scattered `Cache::` calls)
- Prefer parallel coexistence when replacing a legacy/vendor approach, with a parity checklist

## Modules

Bounded contexts under `app/Modules/{Name}/` (or similar), each with consistent internal layout (e.g. HTTP, domain, data).

Use when multiple domains would otherwise tangle. Skip for single-domain apps.

## Do not

- Create empty package/module shells “for later”
- Split before seams are real
