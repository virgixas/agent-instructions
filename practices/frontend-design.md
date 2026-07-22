# Frontend design

For marketing pages, landings, and branded surfaces. **Skip** for API-only apps, CLI tools, and admin UIs that follow an existing kit (AdminLTE, etc.).

## Composition

- Give each page and section a clear primary job
- Establish a readable information hierarchy and an obvious primary action
- Keep the first viewport focused on the product’s most important message or task

## Visual

- Use typography, spacing, color, and imagery consistently with the brand
- Prefer project design tokens over one-off values
- Use cards, full-bleed imagery, gradients, or other devices only when they support the content and hierarchy

## Motion and responsive

- A few intentional motions beat constant noise
- Must work on desktop and mobile
- Respect reduced-motion preferences and keyboard navigation

## Existing design systems

If the project already has AdminLTE/Bootstrap/Tailwind kit patterns for an app shell, follow those — do not apply marketing-hero rules to dense admin screens.

For optional aesthetic defaults for greenfield branded work, see [`profiles/virgixas-frontend-style.md`](../profiles/virgixas-frontend-style.md).
