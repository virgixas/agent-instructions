# Documentation structure

```text
agent-instructions/
├── AGENTS.md
├── README.md
├── STRUCTURE.md
│
├── universal/                      # Stack-agnostic
│   ├── README.md
│   ├── authority-and-precedence.md
│   ├── safety-and-scope.md
│   ├── communication.md
│   ├── git-and-prs.md
│   ├── simplicity.md
│   └── writing-project-rules.md
│
├── stacks/                         # Opt-in per technology
│   ├── README.md
│   ├── html.md
│   ├── scss.md
│   ├── javascript.md
│   ├── tailwindcss.md
│   ├── react.md
│   ├── php.md
│   ├── node.md
│   ├── adminlte.md
│   └── laravel/
│       ├── README.md
│       ├── core.md
│       ├── livewire.md
│       ├── queue.md
│       └── scheduler.md
│
├── architecture/                   # Choose by project needs
│   ├── README.md
│   ├── choosing-architecture.md
│   ├── boundaries-and-layers.md
│   ├── packages-and-modules.md
│   ├── api-design.md
│   ├── docker.md
│   └── deployment.md
│
├── practices/
│   ├── README.md
│   ├── testing.md
│   ├── security.md
│   ├── performance.md
│   └── frontend-design.md
│
├── playbooks/
│   ├── README.md
│   ├── bootstrap-new-project.md
│   ├── simple-app.md
│   ├── laravel-app.md
│   └── node-service.md
│
├── profiles/                       # Explicitly opt-in personal/team preferences
│   ├── README.md
│   ├── virgixas-php-style.md
│   └── virgixas-frontend-style.md
│
├── templates/
│   └── AGENTS.md
│
├── adapters/                       # Tool-specific packaging
│   ├── README.md
│   └── cursor/
│       ├── README.md
│       └── 00-core.mdc
│
├── evals/                          # Behavioral policy checks
│   ├── README.md
│   └── scenarios.md
│
├── scripts/
│   └── check_docs.rb
│
├── .github/workflows/
│   └── docs.yml
│
└── sources/
    └── README.md
```

## Organization principles

1. **Universal** — no technology assumptions
2. **Stacks** — one concern per file; Laravel extras are separate (Livewire ≠ every Laravel app)
3. **Architecture** — patterns you may adopt; selection guide first
4. **Practices** — cross-cutting quality topics
5. **Playbooks** — how to assemble a new project’s rule set
6. **Sources** — provenance only; never treat as mandatory stack
7. **Profiles** — personal/team preferences that require explicit opt-in
8. **Templates and adapters** — local, agent-consumable packaging of selected rules
9. **Evals** — scenarios that expose ambiguous or conflicting behavior

## Maintenance

- Kebab-case topic file names; standard entrypoints such as `README.md` and `AGENTS.md` are exempt
- One topic per file; prefer short actionable docs
- When adding a stack, update `stacks/README.md` and this file
- Run `ruby scripts/check_docs.rb` after documentation changes
- Do not add project-specific profiles here — those belong in each project’s repo
