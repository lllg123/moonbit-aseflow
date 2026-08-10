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
