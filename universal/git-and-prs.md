# Git and pull requests

Only commit or open a PR when the user asks.

## Safety

- Never update git config
- Never force-push to `main` / `master`; warn if asked
- Never skip hooks unless explicitly requested
- Avoid `--amend` unless the user asked, or a hook auto-fixed files and HEAD is an unpushed commit created by the agent in the current task
- If a commit fails before it is created, fix the issue and retry. If the commit was created, amend only under the safe conditions above; otherwise create a new commit.
- Do not commit secrets (`.env`, credentials, private keys)

## Commits

Before committing, inspect status, unstaged changes, staged changes, and recent commit-message style. Confirm the staged set contains only work intended for this task.

Use a concise, why-focused commit message that matches the repository's conventions.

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
