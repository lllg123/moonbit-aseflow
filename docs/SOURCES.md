# Sources and Prior Art

moonbit-aseflow is an original MoonBit implementation written for the MoonBit August Hackathon. It does not vendor code from Aseprite, game engines, or existing MoonBit packages.

## Format References

- Aseprite JSON sprite sheet export concepts: frames, frame tags, slices, pivots, and nine-patch centers.
- Aseprite's public CLI examples for JSON-hash and JSON-array exports:
  https://gist.github.com/dacap/db18e5747a4b6e208d3c
  https://gist.github.com/dacap/a32adb9248320326733a
- Aseprite CLI option reference for `--format`, `frameTags`, and `slices.keys`:
  https://github.com/aseprite/docs/blob/main/cli.md
- MoonBit standard library JSON support, verified locally with `moon ide doc '@json'`.
- MoonBit community workflow templates, used as the base shape for CI: https://github.com/moonbit-community/.github/tree/main/workflow-templates

## Ecosystem Check

Before selecting the project scope, related keywords were checked through public search and mooncakes-oriented queries:

- `aseprite`
- `sprite`
- `animation`
- `atlas`
- `spritesheet`

No mature MoonBit package with the same Aseprite-to-animation-pipeline scope was found in the checked results. The project therefore focuses on a reusable asset pipeline rather than a narrow single parser.

The checked-in benchmark fixtures keep the public Aseprite field shape and
separate sourced examples from project-owned representative data. See
`docs/BENCHMARKS.md` for the exact provenance and coverage matrix.

## Authorship

The repository history uses the configured repository owner identity only. There are no fabricated contributors or copied upstream commits.
