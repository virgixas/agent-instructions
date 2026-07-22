# Performance

## Approach

1. Measure before changing
2. Fix the largest real bottleneck
3. Re-measure
4. Record findings in project docs when the investigation is non-trivial

## Common fixes (generic)

- Eliminate N+1 / repeated queries
- Cache intentionally with clear invalidation — not accidental forever keys
- Move slow I/O to background jobs **when the project has workers**
- Paginate large lists
- Avoid shipping huge JS on pages that need little

## Do not

- Rewrite the stack for speed without evidence
- Upgrade UI frameworks as a drive-by performance fix
- Optimize unread code paths

## Agents

Prefer the smallest change that removes the measured bottleneck.
