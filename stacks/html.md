# HTML

## Principles

- Prefer semantic elements (`header`, `nav`, `main`, `section`, `article`, `button`, `label`)
- Every interactive control should be a real control (`button`, `a`, `input`) — not a `div` with a click handler unless there is a strong reason
- Forms: associate `label` with inputs; group related fields; visible error text
- Images: meaningful `alt` (or empty `alt` for decorative)
- Do not rely on color alone for meaning

## Accessibility baseline

- Logical heading order
- Keyboard reachable interactive elements
- Sufficient contrast (follow the project’s design tokens)
- Announce dynamic updates when building interactive UIs (project-specific)

## Keep simple projects simple

A static or mostly-static site does not need a component framework. HTML + CSS (+ small JS) is a valid stack.
