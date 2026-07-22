# Virgixas PHP style

Optional preferences for PHP projects that explicitly select this profile.

- Prefer positive guards when they keep the happy path clearer than an early return.
- Prefer `is_null($value)` / `!is_null($value)` when consistent with nearby code.
- Keep simple getters as readable expressions; avoid temporary-variable and null-check ladders that add no clarity.
- Use explicit null checks instead of truthiness when `0`, `"0"`, or an empty string is valid.

These are tie-breakers, not refactoring requirements. Existing project conventions win.
