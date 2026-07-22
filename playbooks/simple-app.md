# Playbook: simple app

For brochure sites, small form backends, scripts, or tools that should stay small.

## Prefer

- [universal/](../universal/)
- Only the stacks you need (often `html`, `scss`, maybe `javascript` or a thin `php`/`node`)
- [practices/security.md](../practices/security.md) basics
- Skip packages/modules/queues unless forced by a real requirement

## Project rules should say

- Exact stack
- Explicit non-goals (“no React”, “no Docker”, “no DB”, etc.)
- Where files live

## Avoid

- Premature frameworks
- Copying admin/ERP patterns
- Empty `architecture.md` full of future fantasies
