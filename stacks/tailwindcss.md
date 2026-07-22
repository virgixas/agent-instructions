# Tailwind CSS

## Principles

- Utility-first in templates; extract components/partials when the same cluster repeats
- Prefer design tokens via Tailwind config / CSS variables over raw hex in class soup
- Keep templates readable — extract when utility strings become noise

## Do

- Reuse spacing/type/color scales from the project config
- Compose with existing component classes the project already defined

## Don't

- Do not mix a second full CSS framework unless the project already does
- Do not fight Tailwind by reintroducing large custom SCSS layers without reason
- Do not assume Tailwind on every Laravel/React project — only when chosen
