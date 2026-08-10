# moonbit-aseflow

moonbit-aseflow is a MoonBit library and small CLI preview for turning Aseprite JSON sprite-sheet exports into engine-facing asset data.

The project is aimed at pixel-art game workflows where artists work in Aseprite, while MoonBit code needs stable data for animation clips, texture atlas placement, nine-patch UI slices, collision boxes, and state-machine exports.

## Scope

- Parse Aseprite array-style JSON exports.
- Parse Aseprite object-style JSON exports with deterministic filename ordering.
- Normalize frame rectangles, source sizes, durations, frame tags, and slices.
- Build animation clips from `frameTags`.
- Produce a deterministic row-based atlas layout plan.
- Extract nine-patch metadata from Aseprite slices.
- Attach named collision boxes to frames.
- Convert convention-based collision and hitbox slices into frame boxes.
- Export a combined JSON bundle for game runtimes and tools.
- Report diagnostics for invalid geometry, duplicate names, tag ranges, and slice keyframes.
- Produce reproducible benchmark reports from the checked-in fixtures.

The current package intentionally keeps image encoding out of the core. It produces a layout plan that a later PNG backend, build script, or game engine importer can consume.

## Quick Start

```bash
moon check
moon test
moon run cmd/main
```

The CLI prints a compact export bundle from a built-in sample. Library users can call `parse_aseprite_json` and `export_bundle_json` with JSON text from an Aseprite export.

The repository includes public-format fixtures under `examples/benchmarks`. Use
`benchmark_report` when a build needs a stable summary for regression checks.

```mbt check
///|
test {
  let json =
    #|{
    #|  "frames": [{
    #|    "filename": "hero_idle_0",
    #|    "frame": {"x": 0, "y": 0, "w": 16, "h": 24},
    #|    "rotated": false,
    #|    "trimmed": false,
    #|    "spriteSourceSize": {"x": 0, "y": 0, "w": 16, "h": 24},
    #|    "sourceSize": {"w": 16, "h": 24},
    #|    "duration": 100
    #|  }],
    #|  "meta": {
    #|    "image": "hero.png",
    #|    "size": {"w": 16, "h": 24},
    #|    "frameTags": [{"name": "idle", "from": 0, "to": 0, "direction": "forward"}],
    #|    "slices": []
    #|  }
    #|}
  let sheet = parse_aseprite_json(json)
  let machine = build_machine(sheet)
  inspect(machine.initial, content="idle")
}
```

## Validation

The repository is checked with the same commands used by CI:

```bash
moon check --target all --deny-warn
moon test --target wasm
moon test --target wasm-gc
moon test --target js
moon fmt --check
moon info
moon run cmd/main
```

`moon check --deny-warn` is the warning-as-error gate for the current toolchain. In `moon 0.1.20260713`, `fmt` and `info` do not accept `--deny-warn`, so CI uses their supported strict forms and verifies that generated files leave no diff.
Native tests also pass the build plan when a C compiler is installed. On Windows machines without `cl`, `cc`, `gcc`, or `clang` in `PATH`, `moon test --target native` stops before compiling user code.

## Repository Notes

- License: Apache-2.0.
- Source and prior-art notes: `docs/SOURCES.md`.
- Benchmark data and provenance: `docs/BENCHMARKS.md`.
- Hackathon self-check: `docs/HACKATHON_CHECKLIST.md`.
- The MoonBit module lives at repository root so automated checks can run without extra `-C` flags.

## Roadmap

- Add file/stdin CLI when the stable MoonBit I/O layer is selected for the target backend.
- Add PNG atlas emission as an optional backend.
- Add engine presets for Godot, Phaser, and custom MoonBit runtimes.
