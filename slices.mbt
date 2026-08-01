///|
pub struct NinePatch {
  name : String
  outer : Rect
  center : Rect
  left : Int
  right : Int
  top : Int
  bottom : Int
} derive(Debug, Eq, ToJson, FromJson)

///|
pub fn Slice::to_nine_patch(self : Slice) -> NinePatch? {
  match self.center {
    None => None
    Some(center) =>
      Some({
        name: self.name,
        outer: self.bounds,
        center,
        left: center.x - self.bounds.x,
        right: self.bounds.right() - center.right(),
        top: center.y - self.bounds.y,
        bottom: self.bounds.bottom() - center.bottom(),
      })
  }
}

///|
pub fn collect_nine_patches(sheet : SpriteSheet) -> Array[NinePatch] {
  let patches : Array[NinePatch] = []
  for slice in sheet.slices {
    match slice.to_nine_patch() {
      Some(patch) => patches.push(patch)
      None => ()
    }
  }
  patches
}

///|
pub fn SourceFrame::with_box(
  self : SourceFrame,
  name~ : String,
  rect~ : Rect,
) -> SourceFrame {
  let boxes = self.boxes.copy()
  boxes.push({ name, rect })
  { ..self, boxes, }
}

///|
pub fn SpriteSheet::with_box(
  self : SpriteSheet,
  filename~ : String,
  name~ : String,
  rect~ : Rect,
) -> SpriteSheet {
  let frames : Array[SourceFrame] = []
  for frame in self.frames {
    if frame.filename == filename {
      frames.push(frame.with_box(name~, rect~))
    } else {
      frames.push(frame)
    }
  }
  { ..self, frames, }
}
