# MoonBit August Hackathon Checklist

## Repository

- Public GitHub repository: planned as `yhsrtty/moonbit-aseflow`.
- GitLink repository: planned as `moonbit-aseflow` under the logged-in GitLink account.
- Default branch: `main`.
- License: Apache-2.0.
- README: project goal, scope, usage, validation commands, and roadmap.
- Source note: see `docs/SOURCES.md`.

## Engineering

- MoonBit module is at repository root.
- CI is present under `.github/workflows/check.yml`.
- Local validation commands:
  - `moon check --target all --deny-warn`
  - `moon test --target all`
  - `moon fmt --deny-warn`
  - `moon info --deny-warn`
  - `moon run cmd/main`

## Scope

- Aseprite JSON normalization.
- Frame tags and timeline clips.
- Row-based atlas packing plan.
- Nine-patch slice extraction.
- Collision box attachment.
- Animation state machine export.
- Diagnostics for invalid resource data.

## Current Limits

- PNG pixel packing is represented as a deterministic layout plan; image encoding can be added as a later backend.
- Aseprite object-style `frames` maps are not yet normalized; array-style exports are supported.
- CLI currently runs a built-in preview sample while the library accepts JSON strings.
