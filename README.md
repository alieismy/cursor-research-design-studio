# cursor-research-design-studio

> An open, practical Cursor toolkit for **technical research**, **solution/design docs**, **core implementation**, and **prototype/MVP delivery**.

## What this repository is

This repository provides a **three-layer setup** for Cursor users who want higher-quality outputs in real engineering work:

- **Global User Rules** for cross-project personal preferences
- **Project Rules** for repository-level engineering constraints
- **Skills** for explicit, repeatable workflows

It is designed for people who use Cursor not only for coding, but also for:

- technical research
- architecture / solution design
- detailed design documents
- core code implementation
- prototypes
- MVP delivery

## Why this repo exists

Most public Cursor rule collections focus primarily on code generation.

This repo is different:

- it is **research-first**
- it is **design-aware**
- it supports **core implementation**
- it explicitly supports **prototype / MVP workflows**
- it tries to reduce hallucination through **evidence discipline**

## Three-layer model

### 1. Global User Rules
Use this layer for cross-project preferences:
- language preference
- factuality / evidence discipline
- analysis style
- output style
- personal long-term preferences

### 2. Project Rules
Use this layer for repository-level constraints:
- engineering discipline
- MCP routing
- document structure
- implementation boundaries
- validation and safety constraints

### 3. Skills
Use this layer for explicit, reusable workflows:
- `/deep-research`
- `/design-doc`
- `/arch-review`
- `/implement-core`
- `/prototype-mvp`

## Repository structure

```text
.
├── README.md
├── LICENSE
├── CONTRIBUTING.md
├── CHANGELOG.md
├── .gitignore
├── docs/
│   ├── installation.md
│   ├── windows-cursor31-notes.md
│   ├── troubleshooting.md
│   ├── philosophy.md
│   └── examples/
│       ├── deep-research-example.md
│       ├── design-doc-example.md
│       ├── arch-review-example.md
│       ├── implement-core-example.md
│       └── prototype-mvp-example.md
├── global-user-rules/
│   └── CURSOR_USER_RULES.md
├── project-template/
│   └── .cursor/
│       ├── rules/
│       │   ├── 00-project-engineering-discipline.mdc
│       │   ├── 10-mcp-routing.mdc
│       │   ├── 20-design-docs.mdc
│       │   ├── 30-core-implementation.mdc
│       │   └── 40-verification-and-safety.mdc
│       └── skills/
│           ├── deep-research/
│           │   └── SKILL.md
│           ├── design-doc/
│           │   └── SKILL.md
│           ├── arch-review/
│           │   └── SKILL.md
│           ├── implement-core/
│           │   └── SKILL.md
│           └── prototype-mvp/
│               └── SKILL.md
└── scripts/
    └── pack-release.ps1
```

## Quick start

### 1. Install Global User Rules
Copy:

- `global-user-rules/CURSOR_USER_RULES.md`

into:

- `Cursor → Settings → Rules`

### 2. Install Project Rules and Skills
Copy the contents of:

- `project-template/.cursor/`

into your own project’s `.cursor/` directory.

### 3. Use the skills in Agent Chat

```text
/deep-research Compare OpenTelemetry adoption patterns in Java and Go services.
/design-doc Design an idempotent payment callback processing flow.
/arch-review Review this cache invalidation strategy.
/implement-core Implement idempotent payment callback handling.
/prototype-mvp Build an internal MVP for knowledge search.
```

## Recommended workflow

### Unknown topic
1. `/deep-research`
2. `/design-doc`

### Design first
1. `/design-doc`
2. `/arch-review`

### Build after design
1. `/implement-core`

### Prototype / MVP
1. `/prototype-mvp`
2. `/arch-review` if needed

## Who should use this repo

This repo is especially useful for:

- software architects
- system designers
- senior engineers
- technical leads
- solo builders who use Cursor for both design and implementation

## What this repo is not

This is **not**:

- a giant “one prompt fixes everything” repository
- a heavy multi-agent operating system
- a framework-specific rules dump
- a complete release / QA / deployment pipeline

It is intentionally opinionated and focused.

## Roadmap

Planned improvements:

- more real examples
- more language/framework overlays
- optional subagent versions
- optional hooks
- optional community-contributed variants

## Contributing

Contributions are welcome, especially in these areas:

- better examples
- refined wording for rules
- new lightweight skills
- translations
- Windows / macOS / Linux setup notes
- framework overlays that remain lightweight

Please keep contributions aligned with these principles:

- short rules
- explicit skills
- evidence-aware outputs
- minimal unnecessary complexity

## License

MIT
