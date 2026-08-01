///|
pub enum Severity {
  Error
  Warning
} derive(Debug, Eq, ToJson, FromJson)

///|
pub struct Diagnostic {
  severity : Severity
  code : String
  message : String
} derive(Debug, Eq, ToJson, FromJson)

///|
fn error(code : String, message : String) -> Diagnostic {
  { severity: Error, code, message }
}

///|
fn warning(code : String, message : String) -> Diagnostic {
  { severity: Warning, code, message }
}

///|
pub fn validate_sheet(sheet : SpriteSheet) -> Array[Diagnostic] {
  let diagnostics : Array[Diagnostic] = []
  if sheet.frames.length() == 0 {
    diagnostics.push(error("empty_frames", "sprite sheet contains no frames"))
  }
  if sheet.size.w <= 0 || sheet.size.h <= 0 {
    diagnostics.push(error("invalid_sheet_size", "sheet size must be positive"))
  }
  for frame in sheet.frames {
    if frame.duration <= 0 {
      diagnostics.push(
        error(
          "invalid_duration",
          "frame duration must be positive: \{frame.filename}",
        ),
      )
    }
    if frame.source_size.w <= 0 || frame.source_size.h <= 0 {
      diagnostics.push(
        error(
          "invalid_source_size",
          "frame source size must be positive: \{frame.filename}",
        ),
      )
    }
  }
  for tag in sheet.tags {
    if tag.from < 0 || tag.to < tag.from || tag.to >= sheet.frames.length() {
      diagnostics.push(
        error("tag_out_of_range", "tag range is outside frames: \{tag.name}"),
      )
    }
    if tag.name == "" {
      diagnostics.push(warning("empty_tag_name", "frame tag has an empty name"))
    }
  }
  diagnostics
}

///|
pub fn has_errors(diagnostics : ArrayView[Diagnostic]) -> Bool {
  for item in diagnostics {
    if item.severity == Error {
      return true
    }
  }
  false
}

///|
pub fn diagnostics_to_json(
  diagnostics : Array[Diagnostic],
  indent? : Int = 2,
) -> String {
  diagnostics.to_json().stringify(indent~)
}
