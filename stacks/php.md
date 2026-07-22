# PHP

Applies with or without Laravel.

## Style

- PSR-12 (or the project’s formatter: Pint, ECS, php-cs-fixer)
- Prefer typed properties and return types (PHP 8.2+ when available)
- Use enums and constructor promotion when they improve the project’s existing style; do not introduce them as drive-by rewrites

## Control flow

- Match the project’s established guard-clause and null-check style
- Keep the happy path easy to follow
- Prefer explicit checks when truthiness could confuse valid values such as `0`, `"0"`, or an empty string

## Structure

- Prefer small classes with one job
- Prefer dependency injection in new modular code when the project uses it
- Avoid abandoned packages; prefer maintained libraries

For optional personal conventions, see [`profiles/virgixas-php-style.md`](../profiles/virgixas-php-style.md).
