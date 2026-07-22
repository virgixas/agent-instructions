# Testing

## Project policy (choose one and write it down)

| Policy | Meaning |
|--------|---------|
| **Ask-first** | Do not add or run tests unless the user asks |
| **Required for changes** | Tests expected for touched behavior |
| **Critical paths only** | Auth, payments, data integrity covered; UI optional |

There is no universal “always write tests” rule across all personal/small projects. The project rule must state the policy.

## Safety (any policy)

- Never point destructive test harnesses at shared/dev data
- Prefer a dedicated test database or in-memory store
- Prefer transactional tests over full refresh when schema is heavy
- Do not `migrate:fresh` / wipe to make tests convenient on real data

## Style (when tests exist)

- Arrange–Act–Assert
- Fake external APIs at the boundary
- Keep tests readable; avoid giant setup novels without need
