# Playbook: Node service

## Base

- [stacks/node.md](../stacks/node.md)
- [universal/](../universal/)
- Often: [architecture/api-design.md](../architecture/api-design.md), [architecture/docker.md](../architecture/docker.md)
- [practices/security.md](../practices/security.md)

## Document explicitly

- Single responsibility of the service
- **Non-goals** (e.g. no DB, no queue, no UI)
- Public API contract and versioning
- Health check
- How browsers/binaries are provided if using Playwright or similar

## Keep small

Prefer one container and clear env config over speculative infrastructure.
