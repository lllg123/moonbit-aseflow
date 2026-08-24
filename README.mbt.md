# moonbit-aseflow

`moonbit-aseflow` is a typed asset pipeline for Aseprite JSON sprite-sheet
exports. It turns animation frames, tags, slices, nine-patch metadata, and
collision boxes into deterministic data that MoonBit games and tools can consume.

## Project positioning

The library is the format-stable middle layer between an Aseprite export and a
runtime importer. It intentionally does not encode PNG pixels; instead it
produces a validated atlas layout and runtime manifests for Godot, Phaser,
MoonBit, or a generic consumer.

## Core capabilities

- Normalize Aseprite JSON-array and JSON-hash exports with stable ordering.
- Build forward, reverse, and ping-pong animation clips and state machines.
- Extract animated slices, nine-patch centers, pivots, collision, hitbox, and hurtbox boxes.
- Pack source frames with row, compact-row, or power-of-two atlas strategies.
- Detect invalid geometry, invalid tags, duplicate names, and bad slice data.
- Produce quality reports, reproducible benchmark summaries, and deterministic runtime manifests.
- Select from validated engine, quality, atlas, and runtime profiles for repeatable builds.

## Quick start

```bash
moon check --target all --deny-warn
moon test --target wasm
moon run cmd/main
```

Library callers can parse and export a sheet directly:

```mbt check
///|
test {
  let json =
    #|{"frames": [{"filename": "hero_0", "frame": {"x": 0, "y": 0, "w": 16, "h": 16}, "rotated": false, "trimmed": false, "spriteSourceSize": {"x": 0, "y": 0, "w": 16, "h": 16}, "sourceSize": {"w": 16, "h": 16}, "duration": 100}], "meta": {"image": "hero.png", "size": {"w": 16, "h": 16}, "frameTags": [], "slices": []}}
  let sheet = parse_aseprite_json(json)
  let report = quality_report(sheet)
  inspect(report.passed, content="true")
}
```

## CLI

`moon run cmd/main` executes a deterministic preview conversion using the
checked-in sample. It prints the same export bundle shape returned by
`export_bundle_json`. Applications that already read files or stdin can pass
their text to `convert_aseprite_json` and select a runtime manifest with
`export_runtime_bundle`.

## Architecture

| Layer | Responsibility |
| --- | --- |
| Parser | Decode array/hash Aseprite JSON and normalize optional fields |
| Model | Typed rectangles, frames, tags, slices, clips, and state machines |
| Atlas | Row, compact-row, checked, and power-of-two packing plans |
| Validation | Geometry, timeline, naming, slice, and collision diagnostics |
| Export | Generic bundle, quality report, Godot, Phaser, and MoonBit manifests |
| CLI | Runnable preview and a stable integration smoke test |

## Benchmarks

The checked-in fixtures under `examples/benchmarks` cover public Aseprite
array/hash shapes and a representative multi-key animation. Run
`benchmark_report` on each fixture to reproduce frame counts, duration,
packing size, occupancy, and diagnostic totals. Provenance and expected
workloads are recorded in [`docs/BENCHMARKS.md`](docs/BENCHMARKS.md).

## Tests and CI

The repository contains 1,023 executable MoonBit tests, including a boundary
matrix for rectangle and atlas invariants. CI installs the current MoonBit
stable toolchain, updates the registry, checks every backend with warnings
denied, runs wasm/wasm-gc/JS tests, verifies formatting and generated
interfaces, and executes the CLI smoke test.

Run the local CI-equivalent checks:

```bash
moon check --target all --deny-warn
moon test --target wasm
moon test --target wasm-gc
moon test --target js
moon fmt --check
moon info
moon run cmd/main
```

## License

Apache-2.0. See [`LICENSE`](LICENSE).
