# Laravel Livewire

Include only when the project uses Livewire.

## Principles

- Keep components **small and thin**
- No outbound API calls inside components — use Actions/Services/Jobs
- No heavy domain logic in `render` or Blade
- Provide loading, empty, and error states for async UI

## Pairing

- Blade templates; Alpine only when the project already uses it for small client interactions
- Styling follows the project (Tailwind, Bootstrap, AdminLTE, SCSS)

## Version

Pin Livewire major in project docs (v3 vs v4 differ). Do not upgrade majors casually.
