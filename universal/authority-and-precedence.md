# Authority and precedence

Use this wiki as fallback guidance. It does not override higher-level instructions or decisions made inside the target project.

## Authority order

When guidance differs, follow the first applicable source:

1. Platform, safety, and tool constraints
2. The user's active task and explicit decisions
3. The nearest applicable repository-local agent instructions
4. Project architecture decisions and documented policies
5. Executable project configuration, manifests, lockfiles, schema, and existing code
6. This wiki and any optional profiles selected from it

A repository rule may refine the user's request, but it should not silently contradict it. Report a material conflict instead of guessing which outcome the user intended.

## Scope and locality

- More specific rules beat general rules when both have equal authority.
- Nested rules apply only to their documented directory or file scope.
- Current executable configuration is authoritative for installed versions and available commands; prose should explain intent rather than duplicate dependency inventories.
- Existing code is evidence of current behavior, not automatically a pattern worth copying. Prefer documented decisions when legacy code conflicts with them.

## Unresolved conflicts

If equally authoritative sources conflict and the choice materially changes the result, stop and identify the exact conflict. Otherwise choose the safest reversible interpretation and state the assumption in the handoff.
