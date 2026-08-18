# MoonBit August Hackathon Checklist

## Repository

- Public GitHub repository: `lllg123/moonbit-aseflow`.
- Default branch: `main`.
- License: Apache-2.0.
- README: project goal, scope, usage, validation commands, and roadmap.
- Source note: see `docs/SOURCES.md`.
- Benchmark fixtures: see `docs/BENCHMARKS.md`.

## Engineering

- MoonBit module is at repository root.
- CI is present under `.github/workflows/check.yml`.
- Local validation commands:
  - `moon check --target all --deny-warn`
  - `moon test --target wasm`
  - `moon test --target wasm-gc`
  - `moon test --target js`
  - `moon fmt --check`
  - `moon info`
  - `moon run cmd/main`

`moon fmt --deny-warn` and `moon info --deny-warn` were checked against the installed `moon 0.1.20260713` toolchain and are not accepted flags in this version. The repository uses `moon check --deny-warn` for warning denial, plus `moon fmt --check` and `moon info` with a clean git diff check.
Native tests require a system C compiler; this local machine currently has none in `PATH`, so CI keeps runtime tests on non-C backends and lets `moon check --target all --deny-warn` cover native type checking.

## Scope

- Aseprite JSON normalization.
- Frame tags and timeline clips.
- Row-based atlas packing plan.
- Nine-patch slice extraction.
- Collision box attachment.
- Animation state machine export.
- Diagnostics for invalid resource data.
- Object-style JSON normalization.
- Multi-key slice lookup and collision-slice attachment.
- Reproducible benchmark reports.

## Current validation snapshot

- Stable MoonBit toolchain: `moon 0.1.20260807`, `moonc 0.10.7`.
- Executable MoonBit tests: 1,017, passing on wasm, wasm-gc, and JS.
- Reproduced benchmark outputs: `docs/BENCHMARKS.md`.

## Current Limits

- PNG pixel packing is represented as a deterministic layout plan; image encoding can be added as a later backend.
- CLI currently runs a built-in preview sample while the library accepts JSON strings and checked-in fixtures.
