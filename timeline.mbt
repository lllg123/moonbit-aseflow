///|
pub enum LoopMode {
  Once
  Loop
} derive(Debug, Eq, ToJson, FromJson)

///|
pub struct AnimationClip {
  name : String
  frames : Array[String]
  durations : Array[Int]
  direction : Direction
  loop_mode : LoopMode
} derive(Debug, Eq, ToJson, FromJson)

///|
pub struct StateTransition {
  from : String
  event : String
  to : String
} derive(Debug, Eq, ToJson, FromJson)

///|
pub struct AnimationMachine {
  initial : String
  clips : Array[AnimationClip]
  transitions : Array[StateTransition]
} derive(Debug, Eq, ToJson, FromJson)

///|
fn frame_indices(tag : FrameTag) -> Array[Int] {
  let values : Array[Int] = []
  match tag.direction {
    Reverse =>
      for i = tag.to; i >= tag.from; i = i - 1 {
        values.push(i)
      }
    PingPong => {
      for i in tag.from..<=tag.to {
        values.push(i)
      }
      if tag.to > tag.from {
        for i = tag.to - 1; i > tag.from; i = i - 1 {
          values.push(i)
        }
      }
    }
    Forward =>
      for i in tag.from..<=tag.to {
        values.push(i)
      }
  }
  values
}

///|
fn clip_from_tag(sheet : SpriteSheet, tag : FrameTag) -> AnimationClip {
  let names : Array[String] = []
  let durations : Array[Int] = []
  for i in frame_indices(tag) {
    let frame = sheet.frames[i]
    names.push(frame.filename)
    durations.push(frame.duration)
  }
  {
    name: tag.name,
    frames: names,
    durations,
    direction: tag.direction,
    loop_mode: Loop,
  }
}

///|
pub fn build_machine(
  sheet : SpriteSheet,
  initial? : String = "",
) -> AnimationMachine {
  let clips = sheet.tags.map(fn(tag) { clip_from_tag(sheet, tag) })
  let start = if initial == "" && clips.length() > 0 {
    clips[0].name
  } else {
    initial
  }
  { initial: start, clips, transitions: [] }
}

///|
pub fn AnimationMachine::with_transition(
  self : AnimationMachine,
  from~ : String,
  event~ : String,
  to~ : String,
) -> AnimationMachine {
  let transitions = self.transitions.copy()
  transitions.push({ from, event, to })
  { ..self, transitions, }
}

///|
pub fn AnimationMachine::to_json_string(
  self : AnimationMachine,
  indent? : Int = 2,
) -> String {
  self.to_json().stringify(indent~)
}
