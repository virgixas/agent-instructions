# JavaScript

Applies to browser JS and shared JS without assuming React/Vue/Livewire.

## Principles

- Prefer small modules with clear ownership over global scripts
- Avoid new global state; prefer explicit initialization
- Progressive enhancement when the project is HTML-first: core flow works without JS when practical
- No framework by default — add React/Vue/etc. only when the project chooses them

## Quality

- Handle failure paths (network, empty data, permissions)
- Debounce expensive UI handlers when needed
- Do not block the main thread with heavy synchronous work; defer or move server-side when appropriate

## Interop

- When enhancing server-rendered pages, keep selectors and data attributes stable and documented
- Prefer `data-*` hooks over brittle CSS-class coupling when JS owns behavior

## TypeScript

Optional. If the project uses TypeScript, keep `strict` settings and do not weaken types to bypass design issues.
