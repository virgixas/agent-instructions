# React

Use only when the project chooses React. Do not introduce React into Blade/Livewire/AdminLTE apps unless asked.

## Principles

- Prefer simple function components
- Colocate state with the UI that owns it; lift only when needed
- Prefer derived state over mirrored state
- Clear loading / empty / error UI for async views

## Data and effects

- Keep network/API calls in a clear layer (hooks, clients, or route loaders) — not scattered ad hoc `fetch` in deep leaves without convention
- Handle cancellation/race conditions for async updates when relevant

## Styling

Follow the project’s choice (Tailwind, CSS modules, SCSS). Do not invent a parallel design system.

## Complexity

- Do not add a state library until local state and context become painful
- Do not add `useMemo` / `useCallback` by default; follow the project’s React guidance if present
