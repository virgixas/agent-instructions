# Docker

Use when the project standardizes on containers. Not required for every app.

## Principles

- One documented way to run commands
- Prefer Compose (or equivalent) wrappers over ad-hoc host toolchains when that is the project standard
- Pin image/runtime versions in docs
- Keep local and deploy assumptions close enough to avoid “works on my machine” cliffs

## Typical Laravel-oriented Compose shape (optional)

- Reverse proxy / web server → app runtime
- Database
- Optional: Redis, queue worker, scheduler, extra sidecars (LibreOffice, Playwright, …)

Only add services the app needs.

## Command policy (when Docker is standard)

- Do not run host language/package tools if wrappers exist (`docker compose run --rm …`)
- Publish only needed ports; keep DB internal when possible
- Unique host HTTP ports when multiple apps run on one machine

## Simple projects

A tiny static site or single CLI may not need Docker. Do not add Compose theater for no operational gain.
