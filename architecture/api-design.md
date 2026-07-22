# API design

For HTTP/JSON APIs (any backend stack).

## Contract

- Document endpoints, payloads, and error shapes
- Prefer explicit versioning when external clients exist (`/v1`, …)
- Breaking changes → new version or coordinated migration
- Health check endpoint for deploy/load balancers

## Behavior

- Validate input at the boundary
- Stable error format
- Authn/authz explicit (tokens, sessions, signed URLs — per project)
- Idempotency for unsafe retries when the domain needs it
- Pagination for lists

## Security

- Least data in responses
- Rate limiting where exposed publicly
- Never log secrets

## Simplicity

A private first-party API used by one UI can stay pragmatic. Public or multi-client APIs deserve stricter contracts.
