# Git and pull requests

Only commit or open a PR when the user asks.

## Safety

- Never update git config
- Never force-push to `main` / `master`; warn if asked
- Never skip hooks unless explicitly requested
- Avoid `--amend` unless: user asked or a hook auto-fixed files, HEAD commit is yours from this session, and it is not pushed
- If a commit fails a hook: fix and create a **new** commit
- Do not commit secrets (`.env`, credentials, private keys)

## Commits

Before committing, in parallel: `git status`, `git diff`, `git log` (match style).

```bash
git commit -m "$(cat <<'EOF'
Short why-focused message.

EOF
)"
```

Do not push unless asked.

## Pull requests

Use `gh` for GitHub. Summarize all commits on the branch, then:

```bash
gh pr create --title "Title" --body "$(cat <<'EOF'
## Summary
- ...

## Test plan
- [ ] ...

EOF
)"
```

Return the PR URL when done.
