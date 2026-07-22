# Project agent instructions

## Product

- Purpose: `<one sentence>`
- Non-goals: `<explicitly excluded capabilities or stacks>`

## Authority

- Follow higher-level platform constraints and the active user task first.
- Apply the nearest repository-local instructions for the files being changed.
- Treat project configuration, manifests, lockfiles, schema, and existing code as authoritative for current behavior and versions.
- If equally authoritative instructions materially conflict, report the conflict instead of guessing.

## Stack and architecture

- Stack: `<technologies and supported major versions>`
- Architecture: `<where entry points, business logic, and persistence live>`
- Do not introduce: `<parallel frameworks, infrastructure, or architecture styles>`

## Commands

- Setup: `<command>`
- Check: `<command>`
- Test: `<command and isolated-environment requirement>`
- Format: `<command>`

## Change policy

- Inspect relevant code and instructions before editing.
- Preserve unrelated user changes.
- Make supporting changes needed to complete and verify the task; avoid unrelated cleanup.
- Do not mutate shared data, deploy, push, or perform destructive git operations without explicit approval.
- In the handoff, summarize changes, checks, unverified items, and material assumptions.
