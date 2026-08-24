# Quality checklist

This checklist documents the repository's repeatable engineering gates.

## Repository

- The MoonBit module is declared at the repository root.
- `README.mbt.md` documents the project, API shape, examples, benchmarks, and license.
- `LICENSE` contains the Apache-2.0 license text.
- `docs/BENCHMARKS.md` records reproducible fixture inputs and measured outputs.

## Engineering gates

```text
moon check --target all --deny-warn
moon test --target wasm
moon test --target wasm-gc
moon test --target js
moon fmt --check
moon info
moon run cmd/main
```

The CI workflow runs these checks on Ubuntu, macOS, and Windows. Native tests
additionally require a system C compiler; the portable backends above keep the
default verification independent of a platform-specific compiler installation.

## Supported scope

- Aseprite JSON array and hash normalization.
- Frame tags, timelines, state machines, and deterministic animation export.
- Row, compact-row, and power-of-two atlas planning.
- Nine-patch, pivot, collision, hitbox, and hurtbox metadata.
- Validation diagnostics and quality reports.
- Godot, Phaser, MoonBit, and generic runtime manifests.
