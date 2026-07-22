# Repository agent instructions

This repository is a reference library for assembling project-local programming-agent guidance.

- Keep universal rules stack-agnostic.
- Put personal or team tastes in `profiles/` and require explicit opt-in.
- Put tool-specific syntax in `adapters/`; keep canonical guidance in the existing topic folders.
- Prefer short, testable instructions with explicit applicability.
- When adding, renaming, or removing documentation, update navigation and `STRUCTURE.md`.
- Run `ruby scripts/check_docs.rb` before handing off documentation changes.
- Do not change the repository’s license status without an explicit owner decision.
