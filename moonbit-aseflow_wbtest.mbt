///|
fn sample_json() -> String {
  let text =
    #|{
    #|  "frames": [
    #|    {
    #|      "filename": "hero_idle_0",
    #|      "frame": {"x": 0, "y": 0, "w": 16, "h": 24},
    #|      "rotated": false,
    #|      "trimmed": false,
    #|      "spriteSourceSize": {"x": 0, "y": 0, "w": 16, "h": 24},
    #|      "sourceSize": {"w": 16, "h": 24},
    #|      "duration": 100
    #|    },
    #|    {
    #|      "filename": "hero_idle_1",
    #|      "frame": {"x": 16, "y": 0, "w": 16, "h": 24},
    #|      "rotated": false,
    #|      "trimmed": false,
    #|      "spriteSourceSize": {"x": 0, "y": 0, "w": 16, "h": 24},
    #|      "sourceSize": {"w": 16, "h": 24},
    #|      "duration": 110
    #|    }
    #|  ],
    #|  "meta": {
    #|    "image": "hero.png",
    #|    "size": {"w": 32, "h": 24},
    #|    "frameTags": [
    #|      {"name": "idle", "from": 0, "to": 1, "direction": "forward"}
    #|    ],
    #|    "slices": [
    #|      {
    #|        "name": "button",
    #|        "color": "#ff00ff",
    #|        "keys": [
    #|          {
    #|            "frame": 0,
    #|            "bounds": {"x": 0, "y": 0, "w": 16, "h": 16},
    #|            "center": {"x": 4, "y": 4, "w": 8, "h": 8},
    #|            "pivot": {"x": 8, "y": 8}
    #|          }
    #|        ]
    #|      }
    #|    ]
    #|  }
    #|}
  text
}

///|
test "parse aseprite json" {
  let sheet = parse_aseprite_json(sample_json())
  inspect(sheet.image, content="hero.png")
  inspect(sheet.frames.length(), content="2")
  inspect(total_duration(sheet), content="210")
}

///|
fn object_json() -> String {
  let text =
    #|{
    #|  "frames": {
    #|    "file 2.ase": {
    #|      "frame": {"x": 64, "y": 0, "w": 32, "h": 32},
    #|      "rotated": false,
    #|      "trimmed": false,
    #|      "spriteSourceSize": {"x": 0, "y": 0, "w": 32, "h": 32},
    #|      "sourceSize": {"w": 32, "h": 32},
    #|      "duration": 100
    #|    },
    #|    "file 0.ase": {
    #|      "frame": {"x": 0, "y": 0, "w": 32, "h": 32},
    #|      "rotated": false,
    #|      "trimmed": false,
    #|      "spriteSourceSize": {"x": 0, "y": 0, "w": 32, "h": 32},
    #|      "sourceSize": {"w": 32, "h": 32},
    #|      "duration": 90
    #|    }
    #|  },
    #|  "meta": {
    #|    "image": "file.png",
    #|    "size": {"w": 96, "h": 32},
    #|    "scale": "1"
    #|  }
    #|}
  text
}

///|
test "parse object style deterministically" {
  let sheet = parse_aseprite_json(object_json())
  inspect(sheet.frames.length(), content="2")
  inspect(sheet.frames[0].filename, content="file 0.ase")
  inspect(sheet.frames[1].filename, content="file 2.ase")
  inspect(sheet.tags.length(), content="0")
  inspect(sheet.slices.length(), content="0")
}

///|
test "build animation machine" {
  let sheet = parse_aseprite_json(sample_json())
  let machine = build_machine(sheet)
  inspect(machine.initial, content="idle")
  inspect(machine.clips[0].frames.join(","), content="hero_idle_0,hero_idle_1")
  inspect(machine.clips[0].total_duration(), content="210")
}

///|
test "pack atlas rows" {
  let sheet = parse_aseprite_json(sample_json())
  let atlas = pack_rows(sheet, options={ max_width: 40, padding: 1 })
  inspect(
    atlas.frames[1].packed.x,
    content=(
      #|18
    ),
  )
  inspect(atlas.size.h, content="26")
}

///|
test "collect nine patches" {
  let sheet = parse_aseprite_json(sample_json())
  let patches = collect_nine_patches(sheet)
  inspect(patches[0].left, content="4")
  inspect(patches[0].right, content="4")
}

///|
test "slice keys can be selected by frame" {
  let sheet = parse_aseprite_json(sample_json())
  let slice = sheet.slices[0]
  let key = slice.key_at(0)
  inspect(key is Some(_), content="true")
  match slice.to_nine_patch_at(0) {
    Some(patch) => inspect(patch.center.w, content="8")
    None => fail("expected nine patch")
  }
  inspect(collect_nine_patches_at(sheet, 1).length(), content="1")
}

///|
test "collision slices attach to matching frames" {
  let sheet = parse_aseprite_json(sample_json())
  let slice = {
    name: "player_hitbox",
    color: None,
    bounds: { x: 2, y: 3, w: 8, h: 12 },
    center: None,
    pivot: None,
    keys: [
      {
        frame: 1,
        bounds: { x: 2, y: 3, w: 8, h: 12 },
        center: None,
        pivot: None,
      },
    ],
  }
  let with_slice = { ..sheet, slices: [slice] }
  let attached = attach_collision_slices(with_slice)
  inspect(attached.frames[0].boxes.length(), content="0")
  inspect(attached.frames[1].boxes.length(), content="1")
}

///|
test "validate diagnostics" {
  let sheet = parse_aseprite_json(sample_json())
  let diagnostics = validate_sheet(sheet)
  inspect(has_errors(diagnostics), content="false")
}

///|
test "validate boundary failures" {
  let sheet = parse_aseprite_json(sample_json())
  let frames = sheet.frames.copy()
  frames[0] = { ..frames[0], frame: { x: 31, y: 0, w: 4, h: 24 }, duration: 0 }
  let tags = sheet.tags.copy()
  tags[0] = { ..tags[0], to: 99 }
  let bad = { ..sheet, frames, tags }
  let diagnostics = validate_sheet(bad)
  let summary = summarize_diagnostics(diagnostics)
  inspect(has_errors(diagnostics), content="true")
  inspect(summary.errors >= 3, content="true")
}

///|
test "checked atlas rejects invalid constraints" {
  let sheet = parse_aseprite_json(sample_json())
  try pack_rows_checked(sheet, options={ max_width: 0, padding: 1 }) catch {
    _ => ()
  } noraise {
    _ => fail("expected invalid atlas width")
  }
  try pack_rows_checked(sheet, options={ max_width: 8, padding: 1 }) catch {
    _ => ()
  } noraise {
    _ => fail("expected oversized frame")
  }
}

///|
test "invalid animation tags do not panic" {
  let sheet = parse_aseprite_json(sample_json())
  let tags = sheet.tags.copy()
  tags[0] = { ..tags[0], to: 99 }
  let machine = build_machine({ ..sheet, tags, })
  inspect(machine.clips.length(), content="0")
}

///|
test "benchmark report is reproducible" {
  let report = benchmark_report("sample", sample_json(), atlas={
    max_width: 40,
    padding: 1,
  })
  inspect(report.frames, content="2")
  inspect(report.tags, content="1")
  inspect(report.total_duration, content="210")
  inspect(report.packed_area, content="768")
  inspect(report.errors, content="0")
}

///|
test "runtime presets export stable asset contract" {
  let sheet = parse_aseprite_json(sample_json())
  let bundle = build_export_bundle(sheet, atlas={ max_width: 40, padding: 1 })
  let godot = export_runtime_bundle(bundle, target=Godot, indent=0)
  let phaser = export_runtime_bundle(bundle, target=Phaser, indent=0)
  let moonbit = export_runtime_bundle(bundle, target=MoonBit, indent=0)
  inspect(godot.contains("resource_format"), content="true")
  inspect(phaser.contains("animations"), content="true")
  inspect(moonbit.contains("moonbit-aseflow"), content="true")
  inspect(
    godot == export_runtime_bundle(bundle, target=Godot, indent=0),
    content="true",
  )
}

///|
test "advanced atlas strategies keep frames inside bounds" {
  let sheet = parse_aseprite_json(sample_json())
  let compact = pack_strategy(sheet, strategy=CompactRows, options={
    max_width: 40,
    padding: 1,
  })
  let power = pack_strategy(sheet, strategy=PowerOfTwo, options={
    max_width: 40,
    padding: 1,
  })
  inspect(compact.frames.length(), content="2")
  inspect(power.size.w >= power.frames[0].packed.right(), content="true")
  inspect(power.size.h >= power.frames[1].packed.bottom(), content="true")
}

///|
test "geometry operations handle empty and touching rectangles" {
  let outer = { x: 0, y: 0, w: 16, h: 16 }
  let inner = { x: 4, y: 5, w: 4, h: 6 }
  debug_inspect(
    outer.intersection(inner),
    content="Some({ x: 4, y: 5, w: 4, h: 6 })",
  )
  inspect(outer.inset(20).is_empty(), content="true")
  debug_inspect(outer.translate(-4, 3), content="{ x: -4, y: 3, w: 16, h: 16 }")
  debug_inspect(
    outer.clamp_to({ x: 2, y: 2, w: 8, h: 8 }),
    content="{ x: 2, y: 2, w: 8, h: 8 }",
  )
}

///|
test "quality report exposes actionable counts" {
  let sheet = parse_aseprite_json(sample_json())
  let report = quality_report(sheet, atlas={ max_width: 40, padding: 1 })
  inspect(report.frame_count, content="2")
  inspect(report.animation_count, content="1")
  inspect(report.passed, content="true")
  inspect(report.to_json_string(indent=0).contains("occupancy"), content="true")
}

///|
test "workflow builds release artifacts" {
  let sheet = parse_aseprite_json(sample_json())
  let report = build_workflow(sheet, WorkflowOptions::release("hero"))
  inspect(report.passed, content="true")
  inspect(report.artifacts.length(), content="3")
  inspect(report.artifact_named("hero.atlas") is Some(_), content="true")
}

///|
test "catalog merges sheets and detects duplicate keys" {
  let sheet = parse_aseprite_json(sample_json())
  let catalog = catalog_from_sheets([
    { key: "hero", sheet },
    { key: "hero", sheet: { ..sheet, image: "hero_alt.png" } },
  ])
  inspect(catalog.total_frames(), content="4")
  inspect(catalog.duplicate_keys().join(","), content="hero")
  inspect(catalog.find("hero") is Some(_), content="true")
}

///|
test "atlas recommendation compares candidate strategies" {
  let sheet = parse_aseprite_json(sample_json())
  let recommendation = recommend_atlas(sheet, max_width=64, padding=1)
  inspect(recommendation.candidates.length() >= 3, content="true")
  inspect(recommendation.best.size.w >= 0, content="true")
  inspect(recommendation.best.valid, content="true")
}

///|
test "runtime adapter emits target-specific manifest" {
  let sheet = parse_aseprite_json(sample_json())
  let bundle = build_export_bundle(sheet)
  let adapter = RuntimeAdapter::for_target(Godot)
  let manifest = adapter.emit(bundle)
  inspect(manifest.contains("resource_format"), content="true")
  inspect(adapter.extension(), content="tres")
}

///|
test "validation rules report duplicate and geometry issues" {
  let sheet = parse_aseprite_json(sample_json())
  let frames = sheet.frames.copy()
  frames[1] = { ..frames[1], filename: frames[0].filename, duration: 0 }
  let result = run_validation_rules({ ..sheet, frames, })
  inspect(result.errors >= 1, content="true")
  inspect(result.warnings >= 1, content="true")
  inspect(result.has_code("duplicate_frame_name"), content="true")
}

///|
test "curated delivery profiles cover supported runtimes" {
  let sheet = parse_aseprite_json(sample_json())
  inspect(atlas_profile_count(), content="5")
  inspect(mobile_atlas_profiles().length(), content="2")
  inspect(atlas_profile_named("desktop-balanced") is Some(_), content="true")
  inspect(engine_profile_count(), content="6")
  inspect(engine_profiles_for(Godot).length(), content="2")
  inspect(engine_profile_named("phaser-web") is Some(_), content="true")
  inspect(quality_profile_count(), content="5")
  inspect(quality_profile_named("strict-ci") is Some(_), content="true")
  inspect(runtime_preset_count(), content="6")
  inspect(runtime_presets_for(Phaser).length(), content="2")
  inspect(runtime_preset_named("moonbit-module") is Some(_), content="true")
  inspect(best_atlas_profile(sheet, true) is Some(_), content="true")
  inspect(best_engine_profile(sheet, Godot) is Some(_), content="true")
}

///|
test "delivery profile selection reports compatible runtime choices" {
  let sheet = parse_aseprite_json(sample_json())
  let selection = select_delivery_profiles(
    sheet,
    target=Godot,
    mobile=true,
    quality="release",
  )
  inspect(selection is Some(_), content="true")
  match selection {
    Some(value) => {
      inspect(value.runtime.extension, content="tres")
      inspect(value.quality.name, content="release")
      inspect(profile_selection_is_compatible(value), content="true")
      inspect(
        profile_selection_summary(value).contains("godot"),
        content="true",
      )
    }
    None => fail("expected a compatible delivery profile")
  }
}
