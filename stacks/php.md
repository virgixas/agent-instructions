# PHP

Applies with or without Laravel.

## Style

- PSR-12 (or the project’s formatter: Pint, ECS, php-cs-fixer)
- Prefer typed properties and return types (PHP 8.2+ when available)
- Prefer enums for fixed value sets
- Prefer constructor promotion for simple value objects

## Control flow

- Prefer **positive guards** (run the action when the condition is true) over reflexive early-returns that obscure the happy path
- Prefer `is_null($value)` / `!is_null($value)` when that matches house style
- Keep getters as clear expressions; avoid noisy temp + null-check ladders when a single expression reads better

```php
// Prefer clear happy-path
if ($this->exists) {
    $this->capture();
}

// Getter as expression when resolving optional keys
return ($field = $this->resolveField())
    ? (string) $this->{$field}
    : null;
```

## Structure

- Prefer small classes with one job
- Prefer dependency injection in new modular code when the project uses it
- Avoid abandoned packages; prefer maintained libraries
