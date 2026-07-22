# Node.js

## Principles

- Pin Node LTS in the project docs/engines field
- Prefer TypeScript when the project already uses it (strict mode)
- Keep services focused — one job per service when splitting
- Docker-first when the project is deployed that way

## HTTP services

- Explicit health endpoint
- Timeouts on outbound calls
- Structured errors; do not leak internals
- Version public APIs (`/v1`) when external clients depend on them

## Security (especially URL/fetch/scrape tools)

- SSRF protections for user-supplied URLs
- No secrets in logs
- Least privilege in production images

## Non-goals (state when true)

Example: “No database, no queue, no Redis in this service — keep it stateless.”

Document non-goals so agents do not “helpfully” add infrastructure.
