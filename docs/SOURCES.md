# Sources and Prior Art

moonbit-aseflow is an original MoonBit implementation written for the MoonBit August Hackathon. It does not vendor code from Aseprite, game engines, or existing MoonBit packages.

## Format References

- Aseprite JSON sprite sheet export concepts: frames, frame tags, slices, pivots, and nine-patch centers.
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

## Authorship

The repository history uses the configured repository owner identity only. There are no fabricated contributors or copied upstream commits.
