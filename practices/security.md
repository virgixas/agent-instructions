# Security

Baseline habits for any stack. Tighten per domain (payments, health, PII).

## Always

- No secrets in git or client bundles
- Validate untrusted input; encode output for its destination
- Use parameterized queries or the stack's safe query APIs
- Least privilege for DB users, tokens, and cloud roles
- Safe defaults for cookies/sessions when using browser auth
- Use maintained dependencies; remove abandoned ones

## Web apps

- CSRF protection where sessions/cookies apply
- XSS: escape output by default in the template stack
- Authz checks on every sensitive action (not only “hide the button”)
- Upload limits and MIME checks when accepting files

## HTTP clients / scrapers / webhooks

- SSRF controls for user-supplied URLs
- Verify webhook signatures
- Timeouts and size limits

## Agents

- Do not weaken auth “temporarily” in shared environments
- Do not log tokens, passwords, or card data
