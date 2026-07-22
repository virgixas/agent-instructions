# AdminLTE

Use only when the project’s admin UI is built on AdminLTE (often with Bootstrap).

## Principles

- Prefer AdminLTE / Bootstrap utilities and components **before** custom CSS
- Reuse existing Blade/PHP/JS patterns in the admin layout
- New custom styles last; prefer shared partials over one-off classes

## Version discipline

- Do not upgrade AdminLTE / Bootstrap major versions as a drive-by change
- If the project freezes a major (e.g. AdminLTE 2), treat that as a hard constraint in project rules

## JS

- Prefer progressive improvements within the existing admin JS stack
- Do not introduce React/Vue into an AdminLTE app unless the project explicitly migrates

## Styling order

1. AdminLTE / Bootstrap utilities  
2. Existing application SCSS / shared classes  
3. New custom CSS  
