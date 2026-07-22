# Laravel core

## Principles

- Prefer Laravel-native features (Eloquent, Form Requests, validation, mail, events, notifications, casts)
- Prefer Eloquent over raw queries unless reporting/performance requires otherwise
- Named routes; `route()` over hard-coded paths
- `config()` in app code — never `env()` outside config files
- Keep HTTP entry points thin (controllers or equivalent)
- Follow PSR-12 / Pint when the project uses them
- Prefer official or well-maintained packages

## Structure

Match the project’s chosen layout. Common valid options:

- Classic `app/Http`, `app/Models`, …
- Actions / domain folders
- Modules or in-app packages

Do not introduce a second architecture style beside the one the project documented.

## Versions

Pin Laravel and PHP versions in the project. Do not assume “latest” across all repos.

## Quality tools (when present)

Pint, PHPStan/Larastan, Pest/PHPUnit, IDE helpers — use what the project already configured.
