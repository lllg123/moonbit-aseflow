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
test "build animation machine" {
  let sheet = parse_aseprite_json(sample_json())
  let machine = build_machine(sheet)
  inspect(machine.initial, content="idle")
  inspect(machine.clips[0].frames.join(","), content="hero_idle_0,hero_idle_1")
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
test "validate diagnostics" {
  let sheet = parse_aseprite_json(sample_json())
  let diagnostics = validate_sheet(sheet)
  inspect(has_errors(diagnostics), content="false")
}
