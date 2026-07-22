# Sources

Ideas in this wiki were distilled from real projects. **Sources are inspiration, not prescriptions.** New projects must not inherit a source project’s stack by default.

## Notable inputs

| Source area | Useful ideas extracted |
|-------------|------------------------|
| Large Laravel ERP (AdminLTE, modules, packages) | Safety/Docker discipline, PHP guard style, styling priority with a UI kit, in-app packages, “freeze major UI kit versions,” ask-first testing |
| Product Laravel apps | Purpose/whitepaper as agent authority, Docker Compose wrappers, optional payment packages behind contracts |
| Livewire product dashboards | Thin UI, Actions/Jobs, explicit domain rules (e.g. money), layered rule files |
| Modular JSON APIs | Controllers → services → persistence → DTOs when the project chooses that style |
| Node scrape/infra services | Stateless MVP, SSRF, `/v1` contracts, explicit non-goals |
| Deploy tooling | Simple release directories / Deployer — pick one approach per project |

## How to use sources

- When writing a **new** project’s rules, start from `universal/` + chosen `stacks/`
- Only borrow a source pattern if it fits the new product’s size and stack pin
- Do not add Interchemie-style ERP module systems (or any other large kernel) to unrelated apps

## What does not belong here

- Per-project profiles that go stale
- Vendor dumps, schema dumps, ticket-specific investigations
- Rules that force one company’s stack on every future repo
