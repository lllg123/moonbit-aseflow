///|
pub struct ExportBundle {
  sheet : SpriteSheet
  atlas : AtlasPlan
  machine : AnimationMachine
  nine_patches : Array[NinePatch]
  diagnostics : Array[Diagnostic]
} derive(Debug, Eq, ToJson, FromJson)

///|
pub fn build_export_bundle(
  sheet : SpriteSheet,
  atlas? : AtlasOptions = AtlasOptions::default(),
) -> ExportBundle {
  {
    sheet,
    atlas: pack_rows(sheet, options=atlas),
    machine: build_machine(sheet),
    nine_patches: collect_nine_patches(sheet),
    diagnostics: validate_sheet(sheet),
  }
}

///|
pub fn export_bundle_json(
  sheet : SpriteSheet,
  atlas? : AtlasOptions = AtlasOptions::default(),
  indent? : Int = 2,
) -> String {
  build_export_bundle(sheet, atlas~).to_json().stringify(indent~)
}

///|
pub fn convert_aseprite_json(text : String, indent? : Int = 2) -> String raise {
  let sheet = parse_aseprite_json(text)
  export_bundle_json(sheet, indent~)
}
