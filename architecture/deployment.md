# Deployment

Pick a release method and document it. Do not invent a second one beside the project’s choice.

## Common options

| Approach | Fits |
|----------|------|
| Deployer | Many PHP/Laravel apps |
| Release directories + symlink (`current`) | Single-server Docker/app releases |
| Image + orchestrator | When the project already runs that way |
| Platform PaaS | When chosen explicitly |

## Principles

- Atomic or clearly sequenced releases
- Shared writable storage called out explicitly
- Migrations/runbooks documented; never surprise-prod
- Rollback path known
- Secrets via env / secret store — not git

## Agent behavior

- Treat deploys as explicit user-requested actions
- Do not change production host config casually
- Prefer the project’s existing `deploy.php`, scripts, or CI over new tooling
