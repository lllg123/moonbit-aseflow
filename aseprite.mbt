///|
struct RawFrame {
  filename : String
  frame : Rect
  rotated : Bool
  trimmed : Bool
  spriteSourceSize : Rect
  sourceSize : Size
  duration : Int
} derive(Debug, Eq, ToJson, FromJson)

///|
struct RawFrameTag {
  name : String
  from : Int
  to : Int
  direction : String
} derive(Debug, Eq, ToJson, FromJson)

///|
struct RawSliceKey {
  frame : Int
  bounds : Rect
  center : Rect?
  pivot : Point?
} derive(Debug, Eq, ToJson, FromJson)

///|
struct RawSlice {
  name : String
  color : String?
  keys : Array[RawSliceKey]
} derive(Debug, Eq, ToJson, FromJson)

///|
struct RawMeta {
  image : String
  size : Size
  frameTags : Array[RawFrameTag]
  slices : Array[RawSlice]
} derive(Debug, Eq, ToJson, FromJson)

///|
struct RawAsepriteSheet {
  frames : Array[RawFrame]
  meta : RawMeta
} derive(Debug, Eq, ToJson, FromJson)

///|
pub fn Direction::from_string(text : String) -> Direction {
  match text {
    "reverse" => Reverse
    "pingpong" => PingPong
    _ => Forward
  }
}

///|
fn normalize_tag(tag : RawFrameTag) -> FrameTag {
  {
    name: tag.name,
    from: tag.from,
    to: tag.to,
    direction: Direction::from_string(tag.direction),
  }
}

///|
fn normalize_slice(slice : RawSlice) -> Slice {
  let first = slice.keys[0]
  {
    name: slice.name,
    color: slice.color,
    bounds: first.bounds,
    center: first.center,
    pivot: first.pivot,
  }
}

///|
fn normalize_frame(frame : RawFrame) -> SourceFrame {
  {
    filename: frame.filename,
    frame: frame.frame,
    rotated: frame.rotated,
    trimmed: frame.trimmed,
    sprite_source_size: frame.spriteSourceSize,
    source_size: frame.sourceSize,
    duration: frame.duration,
    boxes: [],
  }
}

///|
fn RawAsepriteSheet::normalize(self : RawAsepriteSheet) -> SpriteSheet {
  {
    image: self.meta.image,
    size: self.meta.size,
    frames: self.frames.map(normalize_frame),
    tags: self.meta.frameTags.map(normalize_tag),
    slices: self.meta.slices.map(normalize_slice),
  }
}

///|
pub fn parse_aseprite_json(text : String) -> SpriteSheet raise {
  let value = @json.parse(text)
  let raw : RawAsepriteSheet = @json.from_json(value)
  raw.normalize()
}
