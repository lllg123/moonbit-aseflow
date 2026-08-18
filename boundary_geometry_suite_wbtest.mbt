///|
test "boundary geometry suite 0" {
  let rect = { x: -18, y: -14, w: 1, h: 1 }
  let moved = rect.translate(-5, -6)
  inspect(moved.area(), content="1")
  inspect(moved.right(), content="-22")
  inspect(moved.bottom(), content="-19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 1" {
  let rect = { x: -17, y: -13, w: 2, h: 2 }
  let moved = rect.translate(-4, -5)
  inspect(moved.area(), content="4")
  inspect(moved.right(), content="-19")
  inspect(moved.bottom(), content="-16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 2" {
  let rect = { x: -16, y: -12, w: 3, h: 3 }
  let moved = rect.translate(-3, -4)
  inspect(moved.area(), content="9")
  inspect(moved.right(), content="-16")
  inspect(moved.bottom(), content="-13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 3" {
  let rect = { x: -15, y: -11, w: 4, h: 4 }
  let moved = rect.translate(-2, -3)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="-13")
  inspect(moved.bottom(), content="-10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 4" {
  let rect = { x: -14, y: -10, w: 5, h: 5 }
  let moved = rect.translate(-1, -2)
  inspect(moved.area(), content="25")
  inspect(moved.right(), content="-10")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 5" {
  let rect = { x: -13, y: -9, w: 6, h: 6 }
  let moved = rect.translate(0, -1)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 6" {
  let rect = { x: -12, y: -8, w: 7, h: 7 }
  let moved = rect.translate(1, 0)
  inspect(moved.area(), content="49")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 7" {
  let rect = { x: -11, y: -7, w: 8, h: 8 }
  let moved = rect.translate(2, 1)
  inspect(moved.area(), content="64")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 8" {
  let rect = { x: -10, y: -6, w: 9, h: 9 }
  let moved = rect.translate(3, 2)
  inspect(moved.area(), content="81")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 9" {
  let rect = { x: -9, y: -5, w: 10, h: 10 }
  let moved = rect.translate(4, 3)
  inspect(moved.area(), content="100")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 10" {
  let rect = { x: -8, y: -4, w: 11, h: 11 }
  let moved = rect.translate(5, 4)
  inspect(moved.area(), content="121")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 11" {
  let rect = { x: -7, y: -3, w: 12, h: 12 }
  let moved = rect.translate(-5, 5)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 12" {
  let rect = { x: -6, y: -2, w: 13, h: 13 }
  let moved = rect.translate(-4, 6)
  inspect(moved.area(), content="169")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 13" {
  let rect = { x: -5, y: -1, w: 14, h: 14 }
  let moved = rect.translate(-3, -6)
  inspect(moved.area(), content="196")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 14" {
  let rect = { x: -4, y: 0, w: 15, h: 15 }
  let moved = rect.translate(-2, -5)
  inspect(moved.area(), content="225")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 15" {
  let rect = { x: -3, y: 1, w: 16, h: 16 }
  let moved = rect.translate(-1, -4)
  inspect(moved.area(), content="256")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 16" {
  let rect = { x: -2, y: 2, w: 17, h: 17 }
  let moved = rect.translate(0, -3)
  inspect(moved.area(), content="289")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 17" {
  let rect = { x: -1, y: 3, w: 18, h: 18 }
  let moved = rect.translate(1, -2)
  inspect(moved.area(), content="324")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 18" {
  let rect = { x: 0, y: 4, w: 19, h: 19 }
  let moved = rect.translate(2, -1)
  inspect(moved.area(), content="361")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 19" {
  let rect = { x: 1, y: 5, w: 20, h: 1 }
  let moved = rect.translate(3, 0)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 20" {
  let rect = { x: 2, y: 6, w: 21, h: 2 }
  let moved = rect.translate(4, 1)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 21" {
  let rect = { x: 3, y: 7, w: 22, h: 3 }
  let moved = rect.translate(5, 2)
  inspect(moved.area(), content="66")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 22" {
  let rect = { x: 4, y: 8, w: 23, h: 4 }
  let moved = rect.translate(-5, 3)
  inspect(moved.area(), content="92")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 23" {
  let rect = { x: 5, y: 9, w: 1, h: 5 }
  let moved = rect.translate(-4, 4)
  inspect(moved.area(), content="5")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 24" {
  let rect = { x: 6, y: 10, w: 2, h: 6 }
  let moved = rect.translate(-3, 5)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 25" {
  let rect = { x: 7, y: 11, w: 3, h: 7 }
  let moved = rect.translate(-2, 6)
  inspect(moved.area(), content="21")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 26" {
  let rect = { x: 8, y: 12, w: 4, h: 8 }
  let moved = rect.translate(-1, -6)
  inspect(moved.area(), content="32")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 27" {
  let rect = { x: 9, y: 13, w: 5, h: 9 }
  let moved = rect.translate(0, -5)
  inspect(moved.area(), content="45")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 28" {
  let rect = { x: 10, y: 14, w: 6, h: 10 }
  let moved = rect.translate(1, -4)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 29" {
  let rect = { x: 11, y: -14, w: 7, h: 11 }
  let moved = rect.translate(2, -3)
  inspect(moved.area(), content="77")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 30" {
  let rect = { x: 12, y: -13, w: 8, h: 12 }
  let moved = rect.translate(3, -2)
  inspect(moved.area(), content="96")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 31" {
  let rect = { x: 13, y: -12, w: 9, h: 13 }
  let moved = rect.translate(4, -1)
  inspect(moved.area(), content="117")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 32" {
  let rect = { x: 14, y: -11, w: 10, h: 14 }
  let moved = rect.translate(5, 0)
  inspect(moved.area(), content="140")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 33" {
  let rect = { x: 15, y: -10, w: 11, h: 15 }
  let moved = rect.translate(-5, 1)
  inspect(moved.area(), content="165")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 34" {
  let rect = { x: 16, y: -9, w: 12, h: 16 }
  let moved = rect.translate(-4, 2)
  inspect(moved.area(), content="192")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 35" {
  let rect = { x: 17, y: -8, w: 13, h: 17 }
  let moved = rect.translate(-3, 3)
  inspect(moved.area(), content="221")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 36" {
  let rect = { x: 18, y: -7, w: 14, h: 18 }
  let moved = rect.translate(-2, 4)
  inspect(moved.area(), content="252")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 37" {
  let rect = { x: -18, y: -6, w: 15, h: 19 }
  let moved = rect.translate(-1, 5)
  inspect(moved.area(), content="285")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 38" {
  let rect = { x: -17, y: -5, w: 16, h: 1 }
  let moved = rect.translate(0, 6)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 39" {
  let rect = { x: -16, y: -4, w: 17, h: 2 }
  let moved = rect.translate(1, -6)
  inspect(moved.area(), content="34")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 40" {
  let rect = { x: -15, y: -3, w: 18, h: 3 }
  let moved = rect.translate(2, -5)
  inspect(moved.area(), content="54")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 41" {
  let rect = { x: -14, y: -2, w: 19, h: 4 }
  let moved = rect.translate(3, -4)
  inspect(moved.area(), content="76")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 42" {
  let rect = { x: -13, y: -1, w: 20, h: 5 }
  let moved = rect.translate(4, -3)
  inspect(moved.area(), content="100")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 43" {
  let rect = { x: -12, y: 0, w: 21, h: 6 }
  let moved = rect.translate(5, -2)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 44" {
  let rect = { x: -11, y: 1, w: 22, h: 7 }
  let moved = rect.translate(-5, -1)
  inspect(moved.area(), content="154")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 45" {
  let rect = { x: -10, y: 2, w: 23, h: 8 }
  let moved = rect.translate(-4, 0)
  inspect(moved.area(), content="184")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 46" {
  let rect = { x: -9, y: 3, w: 1, h: 9 }
  let moved = rect.translate(-3, 1)
  inspect(moved.area(), content="9")
  inspect(moved.right(), content="-11")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 47" {
  let rect = { x: -8, y: 4, w: 2, h: 10 }
  let moved = rect.translate(-2, 2)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 48" {
  let rect = { x: -7, y: 5, w: 3, h: 11 }
  let moved = rect.translate(-1, 3)
  inspect(moved.area(), content="33")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 49" {
  let rect = { x: -6, y: 6, w: 4, h: 12 }
  let moved = rect.translate(0, 4)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 50" {
  let rect = { x: -5, y: 7, w: 5, h: 13 }
  let moved = rect.translate(1, 5)
  inspect(moved.area(), content="65")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 51" {
  let rect = { x: -4, y: 8, w: 6, h: 14 }
  let moved = rect.translate(2, 6)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="28")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 52" {
  let rect = { x: -3, y: 9, w: 7, h: 15 }
  let moved = rect.translate(3, -6)
  inspect(moved.area(), content="105")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 53" {
  let rect = { x: -2, y: 10, w: 8, h: 16 }
  let moved = rect.translate(4, -5)
  inspect(moved.area(), content="128")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 54" {
  let rect = { x: -1, y: 11, w: 9, h: 17 }
  let moved = rect.translate(5, -4)
  inspect(moved.area(), content="153")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 55" {
  let rect = { x: 0, y: 12, w: 10, h: 18 }
  let moved = rect.translate(-5, -3)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="27")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 56" {
  let rect = { x: 1, y: 13, w: 11, h: 19 }
  let moved = rect.translate(-4, -2)
  inspect(moved.area(), content="209")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="30")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 57" {
  let rect = { x: 2, y: 14, w: 12, h: 1 }
  let moved = rect.translate(-3, -1)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 58" {
  let rect = { x: 3, y: -14, w: 13, h: 2 }
  let moved = rect.translate(-2, 0)
  inspect(moved.area(), content="26")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="-12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 59" {
  let rect = { x: 4, y: -13, w: 14, h: 3 }
  let moved = rect.translate(-1, 1)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="-9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 60" {
  let rect = { x: 5, y: -12, w: 15, h: 4 }
  let moved = rect.translate(0, 2)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 61" {
  let rect = { x: 6, y: -11, w: 16, h: 5 }
  let moved = rect.translate(1, 3)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 62" {
  let rect = { x: 7, y: -10, w: 17, h: 6 }
  let moved = rect.translate(2, 4)
  inspect(moved.area(), content="102")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 63" {
  let rect = { x: 8, y: -9, w: 18, h: 7 }
  let moved = rect.translate(3, 5)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 64" {
  let rect = { x: 9, y: -8, w: 19, h: 8 }
  let moved = rect.translate(4, 6)
  inspect(moved.area(), content="152")
  inspect(moved.right(), content="32")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 65" {
  let rect = { x: 10, y: -7, w: 20, h: 9 }
  let moved = rect.translate(5, -6)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="35")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 66" {
  let rect = { x: 11, y: -6, w: 21, h: 10 }
  let moved = rect.translate(-5, -5)
  inspect(moved.area(), content="210")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 67" {
  let rect = { x: 12, y: -5, w: 22, h: 11 }
  let moved = rect.translate(-4, -4)
  inspect(moved.area(), content="242")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 68" {
  let rect = { x: 13, y: -4, w: 23, h: 12 }
  let moved = rect.translate(-3, -3)
  inspect(moved.area(), content="276")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 69" {
  let rect = { x: 14, y: -3, w: 1, h: 13 }
  let moved = rect.translate(-2, -2)
  inspect(moved.area(), content="13")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 70" {
  let rect = { x: 15, y: -2, w: 2, h: 14 }
  let moved = rect.translate(-1, -1)
  inspect(moved.area(), content="28")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 71" {
  let rect = { x: 16, y: -1, w: 3, h: 15 }
  let moved = rect.translate(0, 0)
  inspect(moved.area(), content="45")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 72" {
  let rect = { x: 17, y: 0, w: 4, h: 16 }
  let moved = rect.translate(1, 1)
  inspect(moved.area(), content="64")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 73" {
  let rect = { x: 18, y: 1, w: 5, h: 17 }
  let moved = rect.translate(2, 2)
  inspect(moved.area(), content="85")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 74" {
  let rect = { x: -18, y: 2, w: 6, h: 18 }
  let moved = rect.translate(3, 3)
  inspect(moved.area(), content="108")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 75" {
  let rect = { x: -17, y: 3, w: 7, h: 19 }
  let moved = rect.translate(4, 4)
  inspect(moved.area(), content="133")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 76" {
  let rect = { x: -16, y: 4, w: 8, h: 1 }
  let moved = rect.translate(5, 5)
  inspect(moved.area(), content="8")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 77" {
  let rect = { x: -15, y: 5, w: 9, h: 2 }
  let moved = rect.translate(-5, 6)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="-11")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 78" {
  let rect = { x: -14, y: 6, w: 10, h: 3 }
  let moved = rect.translate(-4, -6)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 79" {
  let rect = { x: -13, y: 7, w: 11, h: 4 }
  let moved = rect.translate(-3, -5)
  inspect(moved.area(), content="44")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 80" {
  let rect = { x: -12, y: 8, w: 12, h: 5 }
  let moved = rect.translate(-2, -4)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 81" {
  let rect = { x: -11, y: 9, w: 13, h: 6 }
  let moved = rect.translate(-1, -3)
  inspect(moved.area(), content="78")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 82" {
  let rect = { x: -10, y: 10, w: 14, h: 7 }
  let moved = rect.translate(0, -2)
  inspect(moved.area(), content="98")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 83" {
  let rect = { x: -9, y: 11, w: 15, h: 8 }
  let moved = rect.translate(1, -1)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 84" {
  let rect = { x: -8, y: 12, w: 16, h: 9 }
  let moved = rect.translate(2, 0)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 85" {
  let rect = { x: -7, y: 13, w: 17, h: 10 }
  let moved = rect.translate(3, 1)
  inspect(moved.area(), content="170")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 86" {
  let rect = { x: -6, y: 14, w: 18, h: 11 }
  let moved = rect.translate(4, 2)
  inspect(moved.area(), content="198")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="27")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 87" {
  let rect = { x: -5, y: -14, w: 19, h: 12 }
  let moved = rect.translate(5, 3)
  inspect(moved.area(), content="228")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 88" {
  let rect = { x: -4, y: -13, w: 20, h: 13 }
  let moved = rect.translate(-5, 4)
  inspect(moved.area(), content="260")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 89" {
  let rect = { x: -3, y: -12, w: 21, h: 14 }
  let moved = rect.translate(-4, 5)
  inspect(moved.area(), content="294")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 90" {
  let rect = { x: -2, y: -11, w: 22, h: 15 }
  let moved = rect.translate(-3, 6)
  inspect(moved.area(), content="330")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 91" {
  let rect = { x: -1, y: -10, w: 23, h: 16 }
  let moved = rect.translate(-2, -6)
  inspect(moved.area(), content="368")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 92" {
  let rect = { x: 0, y: -9, w: 1, h: 17 }
  let moved = rect.translate(-1, -5)
  inspect(moved.area(), content="17")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 93" {
  let rect = { x: 1, y: -8, w: 2, h: 18 }
  let moved = rect.translate(0, -4)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 94" {
  let rect = { x: 2, y: -7, w: 3, h: 19 }
  let moved = rect.translate(1, -3)
  inspect(moved.area(), content="57")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 95" {
  let rect = { x: 3, y: -6, w: 4, h: 1 }
  let moved = rect.translate(2, -2)
  inspect(moved.area(), content="4")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 96" {
  let rect = { x: 4, y: -5, w: 5, h: 2 }
  let moved = rect.translate(3, -1)
  inspect(moved.area(), content="10")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 97" {
  let rect = { x: 5, y: -4, w: 6, h: 3 }
  let moved = rect.translate(4, 0)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 98" {
  let rect = { x: 6, y: -3, w: 7, h: 4 }
  let moved = rect.translate(5, 1)
  inspect(moved.area(), content="28")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 99" {
  let rect = { x: 7, y: -2, w: 8, h: 5 }
  let moved = rect.translate(-5, 2)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 100" {
  let rect = { x: 8, y: -1, w: 9, h: 6 }
  let moved = rect.translate(-4, 3)
  inspect(moved.area(), content="54")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 101" {
  let rect = { x: 9, y: 0, w: 10, h: 7 }
  let moved = rect.translate(-3, 4)
  inspect(moved.area(), content="70")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 102" {
  let rect = { x: 10, y: 1, w: 11, h: 8 }
  let moved = rect.translate(-2, 5)
  inspect(moved.area(), content="88")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 103" {
  let rect = { x: 11, y: 2, w: 12, h: 9 }
  let moved = rect.translate(-1, 6)
  inspect(moved.area(), content="108")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 104" {
  let rect = { x: 12, y: 3, w: 13, h: 10 }
  let moved = rect.translate(0, -6)
  inspect(moved.area(), content="130")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 105" {
  let rect = { x: 13, y: 4, w: 14, h: 11 }
  let moved = rect.translate(1, -5)
  inspect(moved.area(), content="154")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 106" {
  let rect = { x: 14, y: 5, w: 15, h: 12 }
  let moved = rect.translate(2, -4)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 107" {
  let rect = { x: 15, y: 6, w: 16, h: 13 }
  let moved = rect.translate(3, -3)
  inspect(moved.area(), content="208")
  inspect(moved.right(), content="34")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 108" {
  let rect = { x: 16, y: 7, w: 17, h: 14 }
  let moved = rect.translate(4, -2)
  inspect(moved.area(), content="238")
  inspect(moved.right(), content="37")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 109" {
  let rect = { x: 17, y: 8, w: 18, h: 15 }
  let moved = rect.translate(5, -1)
  inspect(moved.area(), content="270")
  inspect(moved.right(), content="40")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 110" {
  let rect = { x: 18, y: 9, w: 19, h: 16 }
  let moved = rect.translate(-5, 0)
  inspect(moved.area(), content="304")
  inspect(moved.right(), content="32")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 111" {
  let rect = { x: -18, y: 10, w: 20, h: 17 }
  let moved = rect.translate(-4, 1)
  inspect(moved.area(), content="340")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="28")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 112" {
  let rect = { x: -17, y: 11, w: 21, h: 18 }
  let moved = rect.translate(-3, 2)
  inspect(moved.area(), content="378")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="31")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 113" {
  let rect = { x: -16, y: 12, w: 22, h: 19 }
  let moved = rect.translate(-2, 3)
  inspect(moved.area(), content="418")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="34")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 114" {
  let rect = { x: -15, y: 13, w: 23, h: 1 }
  let moved = rect.translate(-1, 4)
  inspect(moved.area(), content="23")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 115" {
  let rect = { x: -14, y: 14, w: 1, h: 2 }
  let moved = rect.translate(0, 5)
  inspect(moved.area(), content="2")
  inspect(moved.right(), content="-13")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 116" {
  let rect = { x: -13, y: -14, w: 2, h: 3 }
  let moved = rect.translate(1, 6)
  inspect(moved.area(), content="6")
  inspect(moved.right(), content="-10")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 117" {
  let rect = { x: -12, y: -13, w: 3, h: 4 }
  let moved = rect.translate(2, -6)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="-15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 118" {
  let rect = { x: -11, y: -12, w: 4, h: 5 }
  let moved = rect.translate(3, -5)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="-12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 119" {
  let rect = { x: -10, y: -11, w: 5, h: 6 }
  let moved = rect.translate(4, -4)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="-9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 120" {
  let rect = { x: -9, y: -10, w: 6, h: 7 }
  let moved = rect.translate(5, -3)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 121" {
  let rect = { x: -8, y: -9, w: 7, h: 8 }
  let moved = rect.translate(-5, -2)
  inspect(moved.area(), content="56")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 122" {
  let rect = { x: -7, y: -8, w: 8, h: 9 }
  let moved = rect.translate(-4, -1)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 123" {
  let rect = { x: -6, y: -7, w: 9, h: 10 }
  let moved = rect.translate(-3, 0)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 124" {
  let rect = { x: -5, y: -6, w: 10, h: 11 }
  let moved = rect.translate(-2, 1)
  inspect(moved.area(), content="110")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 125" {
  let rect = { x: -4, y: -5, w: 11, h: 12 }
  let moved = rect.translate(-1, 2)
  inspect(moved.area(), content="132")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 126" {
  let rect = { x: -3, y: -4, w: 12, h: 13 }
  let moved = rect.translate(0, 3)
  inspect(moved.area(), content="156")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 127" {
  let rect = { x: -2, y: -3, w: 13, h: 14 }
  let moved = rect.translate(1, 4)
  inspect(moved.area(), content="182")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 128" {
  let rect = { x: -1, y: -2, w: 14, h: 15 }
  let moved = rect.translate(2, 5)
  inspect(moved.area(), content="210")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 129" {
  let rect = { x: 0, y: -1, w: 15, h: 16 }
  let moved = rect.translate(3, 6)
  inspect(moved.area(), content="240")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 130" {
  let rect = { x: 1, y: 0, w: 16, h: 17 }
  let moved = rect.translate(4, -6)
  inspect(moved.area(), content="272")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 131" {
  let rect = { x: 2, y: 1, w: 17, h: 18 }
  let moved = rect.translate(5, -5)
  inspect(moved.area(), content="306")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 132" {
  let rect = { x: 3, y: 2, w: 18, h: 19 }
  let moved = rect.translate(-5, -4)
  inspect(moved.area(), content="342")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 133" {
  let rect = { x: 4, y: 3, w: 19, h: 1 }
  let moved = rect.translate(-4, -3)
  inspect(moved.area(), content="19")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 134" {
  let rect = { x: 5, y: 4, w: 20, h: 2 }
  let moved = rect.translate(-3, -2)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 135" {
  let rect = { x: 6, y: 5, w: 21, h: 3 }
  let moved = rect.translate(-2, -1)
  inspect(moved.area(), content="63")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 136" {
  let rect = { x: 7, y: 6, w: 22, h: 4 }
  let moved = rect.translate(-1, 0)
  inspect(moved.area(), content="88")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 137" {
  let rect = { x: 8, y: 7, w: 23, h: 5 }
  let moved = rect.translate(0, 1)
  inspect(moved.area(), content="115")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 138" {
  let rect = { x: 9, y: 8, w: 1, h: 6 }
  let moved = rect.translate(1, 2)
  inspect(moved.area(), content="6")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 139" {
  let rect = { x: 10, y: 9, w: 2, h: 7 }
  let moved = rect.translate(2, 3)
  inspect(moved.area(), content="14")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 140" {
  let rect = { x: 11, y: 10, w: 3, h: 8 }
  let moved = rect.translate(3, 4)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 141" {
  let rect = { x: 12, y: 11, w: 4, h: 9 }
  let moved = rect.translate(4, 5)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 142" {
  let rect = { x: 13, y: 12, w: 5, h: 10 }
  let moved = rect.translate(5, 6)
  inspect(moved.area(), content="50")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="28")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 143" {
  let rect = { x: 14, y: 13, w: 6, h: 11 }
  let moved = rect.translate(-5, -6)
  inspect(moved.area(), content="66")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 144" {
  let rect = { x: 15, y: 14, w: 7, h: 12 }
  let moved = rect.translate(-4, -5)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 145" {
  let rect = { x: 16, y: -14, w: 8, h: 13 }
  let moved = rect.translate(-3, -4)
  inspect(moved.area(), content="104")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 146" {
  let rect = { x: 17, y: -13, w: 9, h: 14 }
  let moved = rect.translate(-2, -3)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 147" {
  let rect = { x: 18, y: -12, w: 10, h: 15 }
  let moved = rect.translate(-1, -2)
  inspect(moved.area(), content="150")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 148" {
  let rect = { x: -18, y: -11, w: 11, h: 16 }
  let moved = rect.translate(0, -1)
  inspect(moved.area(), content="176")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 149" {
  let rect = { x: -17, y: -10, w: 12, h: 17 }
  let moved = rect.translate(1, 0)
  inspect(moved.area(), content="204")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 150" {
  let rect = { x: -16, y: -9, w: 13, h: 18 }
  let moved = rect.translate(2, 1)
  inspect(moved.area(), content="234")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 151" {
  let rect = { x: -15, y: -8, w: 14, h: 19 }
  let moved = rect.translate(3, 2)
  inspect(moved.area(), content="266")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 152" {
  let rect = { x: -14, y: -7, w: 15, h: 1 }
  let moved = rect.translate(4, 3)
  inspect(moved.area(), content="15")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 153" {
  let rect = { x: -13, y: -6, w: 16, h: 2 }
  let moved = rect.translate(5, 4)
  inspect(moved.area(), content="32")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 154" {
  let rect = { x: -12, y: -5, w: 17, h: 3 }
  let moved = rect.translate(-5, 5)
  inspect(moved.area(), content="51")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 155" {
  let rect = { x: -11, y: -4, w: 18, h: 4 }
  let moved = rect.translate(-4, 6)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 156" {
  let rect = { x: -10, y: -3, w: 19, h: 5 }
  let moved = rect.translate(-3, -6)
  inspect(moved.area(), content="95")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 157" {
  let rect = { x: -9, y: -2, w: 20, h: 6 }
  let moved = rect.translate(-2, -5)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 158" {
  let rect = { x: -8, y: -1, w: 21, h: 7 }
  let moved = rect.translate(-1, -4)
  inspect(moved.area(), content="147")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 159" {
  let rect = { x: -7, y: 0, w: 22, h: 8 }
  let moved = rect.translate(0, -3)
  inspect(moved.area(), content="176")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 160" {
  let rect = { x: -6, y: 1, w: 23, h: 9 }
  let moved = rect.translate(1, -2)
  inspect(moved.area(), content="207")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 161" {
  let rect = { x: -5, y: 2, w: 1, h: 10 }
  let moved = rect.translate(2, -1)
  inspect(moved.area(), content="10")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 162" {
  let rect = { x: -4, y: 3, w: 2, h: 11 }
  let moved = rect.translate(3, 0)
  inspect(moved.area(), content="22")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 163" {
  let rect = { x: -3, y: 4, w: 3, h: 12 }
  let moved = rect.translate(4, 1)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 164" {
  let rect = { x: -2, y: 5, w: 4, h: 13 }
  let moved = rect.translate(5, 2)
  inspect(moved.area(), content="52")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 165" {
  let rect = { x: -1, y: 6, w: 5, h: 14 }
  let moved = rect.translate(-5, 3)
  inspect(moved.area(), content="70")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 166" {
  let rect = { x: 0, y: 7, w: 6, h: 15 }
  let moved = rect.translate(-4, 4)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 167" {
  let rect = { x: 1, y: 8, w: 7, h: 16 }
  let moved = rect.translate(-3, 5)
  inspect(moved.area(), content="112")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 168" {
  let rect = { x: 2, y: 9, w: 8, h: 17 }
  let moved = rect.translate(-2, 6)
  inspect(moved.area(), content="136")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="32")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 169" {
  let rect = { x: 3, y: 10, w: 9, h: 18 }
  let moved = rect.translate(-1, -6)
  inspect(moved.area(), content="162")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 170" {
  let rect = { x: 4, y: 11, w: 10, h: 19 }
  let moved = rect.translate(0, -5)
  inspect(moved.area(), content="190")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 171" {
  let rect = { x: 5, y: 12, w: 11, h: 1 }
  let moved = rect.translate(1, -4)
  inspect(moved.area(), content="11")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 172" {
  let rect = { x: 6, y: 13, w: 12, h: 2 }
  let moved = rect.translate(2, -3)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 173" {
  let rect = { x: 7, y: 14, w: 13, h: 3 }
  let moved = rect.translate(3, -2)
  inspect(moved.area(), content="39")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 174" {
  let rect = { x: 8, y: -14, w: 14, h: 4 }
  let moved = rect.translate(4, -1)
  inspect(moved.area(), content="56")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="-11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 175" {
  let rect = { x: 9, y: -13, w: 15, h: 5 }
  let moved = rect.translate(5, 0)
  inspect(moved.area(), content="75")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 176" {
  let rect = { x: 10, y: -12, w: 16, h: 6 }
  let moved = rect.translate(-5, 1)
  inspect(moved.area(), content="96")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 177" {
  let rect = { x: 11, y: -11, w: 17, h: 7 }
  let moved = rect.translate(-4, 2)
  inspect(moved.area(), content="119")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 178" {
  let rect = { x: 12, y: -10, w: 18, h: 8 }
  let moved = rect.translate(-3, 3)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 179" {
  let rect = { x: 13, y: -9, w: 19, h: 9 }
  let moved = rect.translate(-2, 4)
  inspect(moved.area(), content="171")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 180" {
  let rect = { x: 14, y: -8, w: 20, h: 10 }
  let moved = rect.translate(-1, 5)
  inspect(moved.area(), content="200")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 181" {
  let rect = { x: 15, y: -7, w: 21, h: 11 }
  let moved = rect.translate(0, 6)
  inspect(moved.area(), content="231")
  inspect(moved.right(), content="36")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 182" {
  let rect = { x: 16, y: -6, w: 22, h: 12 }
  let moved = rect.translate(1, -6)
  inspect(moved.area(), content="264")
  inspect(moved.right(), content="39")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 183" {
  let rect = { x: 17, y: -5, w: 23, h: 13 }
  let moved = rect.translate(2, -5)
  inspect(moved.area(), content="299")
  inspect(moved.right(), content="42")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 184" {
  let rect = { x: 18, y: -4, w: 1, h: 14 }
  let moved = rect.translate(3, -4)
  inspect(moved.area(), content="14")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 185" {
  let rect = { x: -18, y: -3, w: 2, h: 15 }
  let moved = rect.translate(4, -3)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="-12")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 186" {
  let rect = { x: -17, y: -2, w: 3, h: 16 }
  let moved = rect.translate(5, -2)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 187" {
  let rect = { x: -16, y: -1, w: 4, h: 17 }
  let moved = rect.translate(-5, -1)
  inspect(moved.area(), content="68")
  inspect(moved.right(), content="-17")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 188" {
  let rect = { x: -15, y: 0, w: 5, h: 18 }
  let moved = rect.translate(-4, 0)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="-14")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 189" {
  let rect = { x: -14, y: 1, w: 6, h: 19 }
  let moved = rect.translate(-3, 1)
  inspect(moved.area(), content="114")
  inspect(moved.right(), content="-11")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 190" {
  let rect = { x: -13, y: 2, w: 7, h: 1 }
  let moved = rect.translate(-2, 2)
  inspect(moved.area(), content="7")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 191" {
  let rect = { x: -12, y: 3, w: 8, h: 2 }
  let moved = rect.translate(-1, 3)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 192" {
  let rect = { x: -11, y: 4, w: 9, h: 3 }
  let moved = rect.translate(0, 4)
  inspect(moved.area(), content="27")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 193" {
  let rect = { x: -10, y: 5, w: 10, h: 4 }
  let moved = rect.translate(1, 5)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 194" {
  let rect = { x: -9, y: 6, w: 11, h: 5 }
  let moved = rect.translate(2, 6)
  inspect(moved.area(), content="55")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 195" {
  let rect = { x: -8, y: 7, w: 12, h: 6 }
  let moved = rect.translate(3, -6)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 196" {
  let rect = { x: -7, y: 8, w: 13, h: 7 }
  let moved = rect.translate(4, -5)
  inspect(moved.area(), content="91")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 197" {
  let rect = { x: -6, y: 9, w: 14, h: 8 }
  let moved = rect.translate(5, -4)
  inspect(moved.area(), content="112")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 198" {
  let rect = { x: -5, y: 10, w: 15, h: 9 }
  let moved = rect.translate(-5, -3)
  inspect(moved.area(), content="135")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 199" {
  let rect = { x: -4, y: 11, w: 16, h: 10 }
  let moved = rect.translate(-4, -2)
  inspect(moved.area(), content="160")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 200" {
  let rect = { x: -3, y: 12, w: 17, h: 11 }
  let moved = rect.translate(-3, -1)
  inspect(moved.area(), content="187")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 201" {
  let rect = { x: -2, y: 13, w: 18, h: 12 }
  let moved = rect.translate(-2, 0)
  inspect(moved.area(), content="216")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 202" {
  let rect = { x: -1, y: 14, w: 19, h: 13 }
  let moved = rect.translate(-1, 1)
  inspect(moved.area(), content="247")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="28")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 203" {
  let rect = { x: 0, y: -14, w: 20, h: 14 }
  let moved = rect.translate(0, 2)
  inspect(moved.area(), content="280")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 204" {
  let rect = { x: 1, y: -13, w: 21, h: 15 }
  let moved = rect.translate(1, 3)
  inspect(moved.area(), content="315")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 205" {
  let rect = { x: 2, y: -12, w: 22, h: 16 }
  let moved = rect.translate(2, 4)
  inspect(moved.area(), content="352")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 206" {
  let rect = { x: 3, y: -11, w: 23, h: 17 }
  let moved = rect.translate(3, 5)
  inspect(moved.area(), content="391")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 207" {
  let rect = { x: 4, y: -10, w: 1, h: 18 }
  let moved = rect.translate(4, 6)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 208" {
  let rect = { x: 5, y: -9, w: 2, h: 19 }
  let moved = rect.translate(5, -6)
  inspect(moved.area(), content="38")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 209" {
  let rect = { x: 6, y: -8, w: 3, h: 1 }
  let moved = rect.translate(-5, -5)
  inspect(moved.area(), content="3")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="-12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 210" {
  let rect = { x: 7, y: -7, w: 4, h: 2 }
  let moved = rect.translate(-4, -4)
  inspect(moved.area(), content="8")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="-9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 211" {
  let rect = { x: 8, y: -6, w: 5, h: 3 }
  let moved = rect.translate(-3, -3)
  inspect(moved.area(), content="15")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 212" {
  let rect = { x: 9, y: -5, w: 6, h: 4 }
  let moved = rect.translate(-2, -2)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 213" {
  let rect = { x: 10, y: -4, w: 7, h: 5 }
  let moved = rect.translate(-1, -1)
  inspect(moved.area(), content="35")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 214" {
  let rect = { x: 11, y: -3, w: 8, h: 6 }
  let moved = rect.translate(0, 0)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 215" {
  let rect = { x: 12, y: -2, w: 9, h: 7 }
  let moved = rect.translate(1, 1)
  inspect(moved.area(), content="63")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 216" {
  let rect = { x: 13, y: -1, w: 10, h: 8 }
  let moved = rect.translate(2, 2)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 217" {
  let rect = { x: 14, y: 0, w: 11, h: 9 }
  let moved = rect.translate(3, 3)
  inspect(moved.area(), content="99")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 218" {
  let rect = { x: 15, y: 1, w: 12, h: 10 }
  let moved = rect.translate(4, 4)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 219" {
  let rect = { x: 16, y: 2, w: 13, h: 11 }
  let moved = rect.translate(5, 5)
  inspect(moved.area(), content="143")
  inspect(moved.right(), content="34")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 220" {
  let rect = { x: 17, y: 3, w: 14, h: 12 }
  let moved = rect.translate(-5, 6)
  inspect(moved.area(), content="168")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 221" {
  let rect = { x: 18, y: 4, w: 15, h: 13 }
  let moved = rect.translate(-4, -6)
  inspect(moved.area(), content="195")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 222" {
  let rect = { x: -18, y: 5, w: 16, h: 14 }
  let moved = rect.translate(-3, -5)
  inspect(moved.area(), content="224")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 223" {
  let rect = { x: -17, y: 6, w: 17, h: 15 }
  let moved = rect.translate(-2, -4)
  inspect(moved.area(), content="255")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 224" {
  let rect = { x: -16, y: 7, w: 18, h: 16 }
  let moved = rect.translate(-1, -3)
  inspect(moved.area(), content="288")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 225" {
  let rect = { x: -15, y: 8, w: 19, h: 17 }
  let moved = rect.translate(0, -2)
  inspect(moved.area(), content="323")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 226" {
  let rect = { x: -14, y: 9, w: 20, h: 18 }
  let moved = rect.translate(1, -1)
  inspect(moved.area(), content="360")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 227" {
  let rect = { x: -13, y: 10, w: 21, h: 19 }
  let moved = rect.translate(2, 0)
  inspect(moved.area(), content="399")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 228" {
  let rect = { x: -12, y: 11, w: 22, h: 1 }
  let moved = rect.translate(3, 1)
  inspect(moved.area(), content="22")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 229" {
  let rect = { x: -11, y: 12, w: 23, h: 2 }
  let moved = rect.translate(4, 2)
  inspect(moved.area(), content="46")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 230" {
  let rect = { x: -10, y: 13, w: 1, h: 3 }
  let moved = rect.translate(5, 3)
  inspect(moved.area(), content="3")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 231" {
  let rect = { x: -9, y: 14, w: 2, h: 4 }
  let moved = rect.translate(-5, 4)
  inspect(moved.area(), content="8")
  inspect(moved.right(), content="-12")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 232" {
  let rect = { x: -8, y: -14, w: 3, h: 5 }
  let moved = rect.translate(-4, 5)
  inspect(moved.area(), content="15")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 233" {
  let rect = { x: -7, y: -13, w: 4, h: 6 }
  let moved = rect.translate(-3, 6)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 234" {
  let rect = { x: -6, y: -12, w: 5, h: 7 }
  let moved = rect.translate(-2, -6)
  inspect(moved.area(), content="35")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="-11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 235" {
  let rect = { x: -5, y: -11, w: 6, h: 8 }
  let moved = rect.translate(-1, -5)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 236" {
  let rect = { x: -4, y: -10, w: 7, h: 9 }
  let moved = rect.translate(0, -4)
  inspect(moved.area(), content="63")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 237" {
  let rect = { x: -3, y: -9, w: 8, h: 10 }
  let moved = rect.translate(1, -3)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 238" {
  let rect = { x: -2, y: -8, w: 9, h: 11 }
  let moved = rect.translate(2, -2)
  inspect(moved.area(), content="99")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 239" {
  let rect = { x: -1, y: -7, w: 10, h: 12 }
  let moved = rect.translate(3, -1)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 240" {
  let rect = { x: 0, y: -6, w: 11, h: 13 }
  let moved = rect.translate(4, 0)
  inspect(moved.area(), content="143")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 241" {
  let rect = { x: 1, y: -5, w: 12, h: 14 }
  let moved = rect.translate(5, 1)
  inspect(moved.area(), content="168")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 242" {
  let rect = { x: 2, y: -4, w: 13, h: 15 }
  let moved = rect.translate(-5, 2)
  inspect(moved.area(), content="195")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 243" {
  let rect = { x: 3, y: -3, w: 14, h: 16 }
  let moved = rect.translate(-4, 3)
  inspect(moved.area(), content="224")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 244" {
  let rect = { x: 4, y: -2, w: 15, h: 17 }
  let moved = rect.translate(-3, 4)
  inspect(moved.area(), content="255")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 245" {
  let rect = { x: 5, y: -1, w: 16, h: 18 }
  let moved = rect.translate(-2, 5)
  inspect(moved.area(), content="288")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 246" {
  let rect = { x: 6, y: 0, w: 17, h: 19 }
  let moved = rect.translate(-1, 6)
  inspect(moved.area(), content="323")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 247" {
  let rect = { x: 7, y: 1, w: 18, h: 1 }
  let moved = rect.translate(0, -6)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 248" {
  let rect = { x: 8, y: 2, w: 19, h: 2 }
  let moved = rect.translate(1, -5)
  inspect(moved.area(), content="38")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 249" {
  let rect = { x: 9, y: 3, w: 20, h: 3 }
  let moved = rect.translate(2, -4)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 250" {
  let rect = { x: 10, y: 4, w: 21, h: 4 }
  let moved = rect.translate(3, -3)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="34")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 251" {
  let rect = { x: 11, y: 5, w: 22, h: 5 }
  let moved = rect.translate(4, -2)
  inspect(moved.area(), content="110")
  inspect(moved.right(), content="37")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 252" {
  let rect = { x: 12, y: 6, w: 23, h: 6 }
  let moved = rect.translate(5, -1)
  inspect(moved.area(), content="138")
  inspect(moved.right(), content="40")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 253" {
  let rect = { x: 13, y: 7, w: 1, h: 7 }
  let moved = rect.translate(-5, 0)
  inspect(moved.area(), content="7")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 254" {
  let rect = { x: 14, y: 8, w: 2, h: 8 }
  let moved = rect.translate(-4, 1)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 255" {
  let rect = { x: 15, y: 9, w: 3, h: 9 }
  let moved = rect.translate(-3, 2)
  inspect(moved.area(), content="27")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 256" {
  let rect = { x: 16, y: 10, w: 4, h: 10 }
  let moved = rect.translate(-2, 3)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 257" {
  let rect = { x: 17, y: 11, w: 5, h: 11 }
  let moved = rect.translate(-1, 4)
  inspect(moved.area(), content="55")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 258" {
  let rect = { x: 18, y: 12, w: 6, h: 12 }
  let moved = rect.translate(0, 5)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 259" {
  let rect = { x: -18, y: 13, w: 7, h: 13 }
  let moved = rect.translate(1, 6)
  inspect(moved.area(), content="91")
  inspect(moved.right(), content="-10")
  inspect(moved.bottom(), content="32")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 260" {
  let rect = { x: -17, y: 14, w: 8, h: 14 }
  let moved = rect.translate(2, -6)
  inspect(moved.area(), content="112")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 261" {
  let rect = { x: -16, y: -14, w: 9, h: 15 }
  let moved = rect.translate(3, -5)
  inspect(moved.area(), content="135")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 262" {
  let rect = { x: -15, y: -13, w: 10, h: 16 }
  let moved = rect.translate(4, -4)
  inspect(moved.area(), content="160")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 263" {
  let rect = { x: -14, y: -12, w: 11, h: 17 }
  let moved = rect.translate(5, -3)
  inspect(moved.area(), content="187")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 264" {
  let rect = { x: -13, y: -11, w: 12, h: 18 }
  let moved = rect.translate(-5, -2)
  inspect(moved.area(), content="216")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 265" {
  let rect = { x: -12, y: -10, w: 13, h: 19 }
  let moved = rect.translate(-4, -1)
  inspect(moved.area(), content="247")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 266" {
  let rect = { x: -11, y: -9, w: 14, h: 1 }
  let moved = rect.translate(-3, 0)
  inspect(moved.area(), content="14")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 267" {
  let rect = { x: -10, y: -8, w: 15, h: 2 }
  let moved = rect.translate(-2, 1)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 268" {
  let rect = { x: -9, y: -7, w: 16, h: 3 }
  let moved = rect.translate(-1, 2)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 269" {
  let rect = { x: -8, y: -6, w: 17, h: 4 }
  let moved = rect.translate(0, 3)
  inspect(moved.area(), content="68")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 270" {
  let rect = { x: -7, y: -5, w: 18, h: 5 }
  let moved = rect.translate(1, 4)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 271" {
  let rect = { x: -6, y: -4, w: 19, h: 6 }
  let moved = rect.translate(2, 5)
  inspect(moved.area(), content="114")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 272" {
  let rect = { x: -5, y: -3, w: 20, h: 7 }
  let moved = rect.translate(3, 6)
  inspect(moved.area(), content="140")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 273" {
  let rect = { x: -4, y: -2, w: 21, h: 8 }
  let moved = rect.translate(4, -6)
  inspect(moved.area(), content="168")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 274" {
  let rect = { x: -3, y: -1, w: 22, h: 9 }
  let moved = rect.translate(5, -5)
  inspect(moved.area(), content="198")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 275" {
  let rect = { x: -2, y: 0, w: 23, h: 10 }
  let moved = rect.translate(-5, -4)
  inspect(moved.area(), content="230")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 276" {
  let rect = { x: -1, y: 1, w: 1, h: 11 }
  let moved = rect.translate(-4, -3)
  inspect(moved.area(), content="11")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 277" {
  let rect = { x: 0, y: 2, w: 2, h: 12 }
  let moved = rect.translate(-3, -2)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 278" {
  let rect = { x: 1, y: 3, w: 3, h: 13 }
  let moved = rect.translate(-2, -1)
  inspect(moved.area(), content="39")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 279" {
  let rect = { x: 2, y: 4, w: 4, h: 14 }
  let moved = rect.translate(-1, 0)
  inspect(moved.area(), content="56")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 280" {
  let rect = { x: 3, y: 5, w: 5, h: 15 }
  let moved = rect.translate(0, 1)
  inspect(moved.area(), content="75")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 281" {
  let rect = { x: 4, y: 6, w: 6, h: 16 }
  let moved = rect.translate(1, 2)
  inspect(moved.area(), content="96")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 282" {
  let rect = { x: 5, y: 7, w: 7, h: 17 }
  let moved = rect.translate(2, 3)
  inspect(moved.area(), content="119")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="27")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 283" {
  let rect = { x: 6, y: 8, w: 8, h: 18 }
  let moved = rect.translate(3, 4)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="30")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 284" {
  let rect = { x: 7, y: 9, w: 9, h: 19 }
  let moved = rect.translate(4, 5)
  inspect(moved.area(), content="171")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="33")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 285" {
  let rect = { x: 8, y: 10, w: 10, h: 1 }
  let moved = rect.translate(5, 6)
  inspect(moved.area(), content="10")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 286" {
  let rect = { x: 9, y: 11, w: 11, h: 2 }
  let moved = rect.translate(-5, -6)
  inspect(moved.area(), content="22")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 287" {
  let rect = { x: 10, y: 12, w: 12, h: 3 }
  let moved = rect.translate(-4, -5)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 288" {
  let rect = { x: 11, y: 13, w: 13, h: 4 }
  let moved = rect.translate(-3, -4)
  inspect(moved.area(), content="52")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 289" {
  let rect = { x: 12, y: 14, w: 14, h: 5 }
  let moved = rect.translate(-2, -3)
  inspect(moved.area(), content="70")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 290" {
  let rect = { x: 13, y: -14, w: 15, h: 6 }
  let moved = rect.translate(-1, -2)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="-10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 291" {
  let rect = { x: 14, y: -13, w: 16, h: 7 }
  let moved = rect.translate(0, -1)
  inspect(moved.area(), content="112")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 292" {
  let rect = { x: 15, y: -12, w: 17, h: 8 }
  let moved = rect.translate(1, 0)
  inspect(moved.area(), content="136")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 293" {
  let rect = { x: 16, y: -11, w: 18, h: 9 }
  let moved = rect.translate(2, 1)
  inspect(moved.area(), content="162")
  inspect(moved.right(), content="36")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 294" {
  let rect = { x: 17, y: -10, w: 19, h: 10 }
  let moved = rect.translate(3, 2)
  inspect(moved.area(), content="190")
  inspect(moved.right(), content="39")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 295" {
  let rect = { x: 18, y: -9, w: 20, h: 11 }
  let moved = rect.translate(4, 3)
  inspect(moved.area(), content="220")
  inspect(moved.right(), content="42")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 296" {
  let rect = { x: -18, y: -8, w: 21, h: 12 }
  let moved = rect.translate(5, 4)
  inspect(moved.area(), content="252")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 297" {
  let rect = { x: -17, y: -7, w: 22, h: 13 }
  let moved = rect.translate(-5, 5)
  inspect(moved.area(), content="286")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 298" {
  let rect = { x: -16, y: -6, w: 23, h: 14 }
  let moved = rect.translate(-4, 6)
  inspect(moved.area(), content="322")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 299" {
  let rect = { x: -15, y: -5, w: 1, h: 15 }
  let moved = rect.translate(-3, -6)
  inspect(moved.area(), content="15")
  inspect(moved.right(), content="-17")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 300" {
  let rect = { x: -14, y: -4, w: 2, h: 16 }
  let moved = rect.translate(-2, -5)
  inspect(moved.area(), content="32")
  inspect(moved.right(), content="-14")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 301" {
  let rect = { x: -13, y: -3, w: 3, h: 17 }
  let moved = rect.translate(-1, -4)
  inspect(moved.area(), content="51")
  inspect(moved.right(), content="-11")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 302" {
  let rect = { x: -12, y: -2, w: 4, h: 18 }
  let moved = rect.translate(0, -3)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 303" {
  let rect = { x: -11, y: -1, w: 5, h: 19 }
  let moved = rect.translate(1, -2)
  inspect(moved.area(), content="95")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 304" {
  let rect = { x: -10, y: 0, w: 6, h: 1 }
  let moved = rect.translate(2, -1)
  inspect(moved.area(), content="6")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 305" {
  let rect = { x: -9, y: 1, w: 7, h: 2 }
  let moved = rect.translate(3, 0)
  inspect(moved.area(), content="14")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 306" {
  let rect = { x: -8, y: 2, w: 8, h: 3 }
  let moved = rect.translate(4, 1)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 307" {
  let rect = { x: -7, y: 3, w: 9, h: 4 }
  let moved = rect.translate(5, 2)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 308" {
  let rect = { x: -6, y: 4, w: 10, h: 5 }
  let moved = rect.translate(-5, 3)
  inspect(moved.area(), content="50")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 309" {
  let rect = { x: -5, y: 5, w: 11, h: 6 }
  let moved = rect.translate(-4, 4)
  inspect(moved.area(), content="66")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 310" {
  let rect = { x: -4, y: 6, w: 12, h: 7 }
  let moved = rect.translate(-3, 5)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 311" {
  let rect = { x: -3, y: 7, w: 13, h: 8 }
  let moved = rect.translate(-2, 6)
  inspect(moved.area(), content="104")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 312" {
  let rect = { x: -2, y: 8, w: 14, h: 9 }
  let moved = rect.translate(-1, -6)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 313" {
  let rect = { x: -1, y: 9, w: 15, h: 10 }
  let moved = rect.translate(0, -5)
  inspect(moved.area(), content="150")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 314" {
  let rect = { x: 0, y: 10, w: 16, h: 11 }
  let moved = rect.translate(1, -4)
  inspect(moved.area(), content="176")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 315" {
  let rect = { x: 1, y: 11, w: 17, h: 12 }
  let moved = rect.translate(2, -3)
  inspect(moved.area(), content="204")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 316" {
  let rect = { x: 2, y: 12, w: 18, h: 13 }
  let moved = rect.translate(3, -2)
  inspect(moved.area(), content="234")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 317" {
  let rect = { x: 3, y: 13, w: 19, h: 14 }
  let moved = rect.translate(4, -1)
  inspect(moved.area(), content="266")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 318" {
  let rect = { x: 4, y: 14, w: 20, h: 15 }
  let moved = rect.translate(5, 0)
  inspect(moved.area(), content="300")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 319" {
  let rect = { x: 5, y: -14, w: 21, h: 16 }
  let moved = rect.translate(-5, 1)
  inspect(moved.area(), content="336")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 320" {
  let rect = { x: 6, y: -13, w: 22, h: 17 }
  let moved = rect.translate(-4, 2)
  inspect(moved.area(), content="374")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 321" {
  let rect = { x: 7, y: -12, w: 23, h: 18 }
  let moved = rect.translate(-3, 3)
  inspect(moved.area(), content="414")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 322" {
  let rect = { x: 8, y: -11, w: 1, h: 19 }
  let moved = rect.translate(-2, 4)
  inspect(moved.area(), content="19")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 323" {
  let rect = { x: 9, y: -10, w: 2, h: 1 }
  let moved = rect.translate(-1, 5)
  inspect(moved.area(), content="2")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 324" {
  let rect = { x: 10, y: -9, w: 3, h: 2 }
  let moved = rect.translate(0, 6)
  inspect(moved.area(), content="6")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 325" {
  let rect = { x: 11, y: -8, w: 4, h: 3 }
  let moved = rect.translate(1, -6)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="-11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 326" {
  let rect = { x: 12, y: -7, w: 5, h: 4 }
  let moved = rect.translate(2, -5)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 327" {
  let rect = { x: 13, y: -6, w: 6, h: 5 }
  let moved = rect.translate(3, -4)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 328" {
  let rect = { x: 14, y: -5, w: 7, h: 6 }
  let moved = rect.translate(4, -3)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 329" {
  let rect = { x: 15, y: -4, w: 8, h: 7 }
  let moved = rect.translate(5, -2)
  inspect(moved.area(), content="56")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 330" {
  let rect = { x: 16, y: -3, w: 9, h: 8 }
  let moved = rect.translate(-5, -1)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 331" {
  let rect = { x: 17, y: -2, w: 10, h: 9 }
  let moved = rect.translate(-4, 0)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 332" {
  let rect = { x: 18, y: -1, w: 11, h: 10 }
  let moved = rect.translate(-3, 1)
  inspect(moved.area(), content="110")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 333" {
  let rect = { x: -18, y: 0, w: 12, h: 11 }
  let moved = rect.translate(-2, 2)
  inspect(moved.area(), content="132")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 334" {
  let rect = { x: -17, y: 1, w: 13, h: 12 }
  let moved = rect.translate(-1, 3)
  inspect(moved.area(), content="156")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 335" {
  let rect = { x: -16, y: 2, w: 14, h: 13 }
  let moved = rect.translate(0, 4)
  inspect(moved.area(), content="182")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 336" {
  let rect = { x: -15, y: 3, w: 15, h: 14 }
  let moved = rect.translate(1, 5)
  inspect(moved.area(), content="210")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 337" {
  let rect = { x: -14, y: 4, w: 16, h: 15 }
  let moved = rect.translate(2, 6)
  inspect(moved.area(), content="240")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 338" {
  let rect = { x: -13, y: 5, w: 17, h: 16 }
  let moved = rect.translate(3, -6)
  inspect(moved.area(), content="272")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 339" {
  let rect = { x: -12, y: 6, w: 18, h: 17 }
  let moved = rect.translate(4, -5)
  inspect(moved.area(), content="306")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 340" {
  let rect = { x: -11, y: 7, w: 19, h: 18 }
  let moved = rect.translate(5, -4)
  inspect(moved.area(), content="342")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 341" {
  let rect = { x: -10, y: 8, w: 20, h: 19 }
  let moved = rect.translate(-5, -3)
  inspect(moved.area(), content="380")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 342" {
  let rect = { x: -9, y: 9, w: 21, h: 1 }
  let moved = rect.translate(-4, -2)
  inspect(moved.area(), content="21")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 343" {
  let rect = { x: -8, y: 10, w: 22, h: 2 }
  let moved = rect.translate(-3, -1)
  inspect(moved.area(), content="44")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 344" {
  let rect = { x: -7, y: 11, w: 23, h: 3 }
  let moved = rect.translate(-2, 0)
  inspect(moved.area(), content="69")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 345" {
  let rect = { x: -6, y: 12, w: 1, h: 4 }
  let moved = rect.translate(-1, 1)
  inspect(moved.area(), content="4")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 346" {
  let rect = { x: -5, y: 13, w: 2, h: 5 }
  let moved = rect.translate(0, 2)
  inspect(moved.area(), content="10")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 347" {
  let rect = { x: -4, y: 14, w: 3, h: 6 }
  let moved = rect.translate(1, 3)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 348" {
  let rect = { x: -3, y: -14, w: 4, h: 7 }
  let moved = rect.translate(2, 4)
  inspect(moved.area(), content="28")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 349" {
  let rect = { x: -2, y: -13, w: 5, h: 8 }
  let moved = rect.translate(3, 5)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 350" {
  let rect = { x: -1, y: -12, w: 6, h: 9 }
  let moved = rect.translate(4, 6)
  inspect(moved.area(), content="54")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 351" {
  let rect = { x: 0, y: -11, w: 7, h: 10 }
  let moved = rect.translate(5, -6)
  inspect(moved.area(), content="70")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 352" {
  let rect = { x: 1, y: -10, w: 8, h: 11 }
  let moved = rect.translate(-5, -5)
  inspect(moved.area(), content="88")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 353" {
  let rect = { x: 2, y: -9, w: 9, h: 12 }
  let moved = rect.translate(-4, -4)
  inspect(moved.area(), content="108")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 354" {
  let rect = { x: 3, y: -8, w: 10, h: 13 }
  let moved = rect.translate(-3, -3)
  inspect(moved.area(), content="130")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 355" {
  let rect = { x: 4, y: -7, w: 11, h: 14 }
  let moved = rect.translate(-2, -2)
  inspect(moved.area(), content="154")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 356" {
  let rect = { x: 5, y: -6, w: 12, h: 15 }
  let moved = rect.translate(-1, -1)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 357" {
  let rect = { x: 6, y: -5, w: 13, h: 16 }
  let moved = rect.translate(0, 0)
  inspect(moved.area(), content="208")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 358" {
  let rect = { x: 7, y: -4, w: 14, h: 17 }
  let moved = rect.translate(1, 1)
  inspect(moved.area(), content="238")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 359" {
  let rect = { x: 8, y: -3, w: 15, h: 18 }
  let moved = rect.translate(2, 2)
  inspect(moved.area(), content="270")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 360" {
  let rect = { x: 9, y: -2, w: 16, h: 19 }
  let moved = rect.translate(3, 3)
  inspect(moved.area(), content="304")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 361" {
  let rect = { x: 10, y: -1, w: 17, h: 1 }
  let moved = rect.translate(4, 4)
  inspect(moved.area(), content="17")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 362" {
  let rect = { x: 11, y: 0, w: 18, h: 2 }
  let moved = rect.translate(5, 5)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="34")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 363" {
  let rect = { x: 12, y: 1, w: 19, h: 3 }
  let moved = rect.translate(-5, 6)
  inspect(moved.area(), content="57")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 364" {
  let rect = { x: 13, y: 2, w: 20, h: 4 }
  let moved = rect.translate(-4, -6)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 365" {
  let rect = { x: 14, y: 3, w: 21, h: 5 }
  let moved = rect.translate(-3, -5)
  inspect(moved.area(), content="105")
  inspect(moved.right(), content="32")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 366" {
  let rect = { x: 15, y: 4, w: 22, h: 6 }
  let moved = rect.translate(-2, -4)
  inspect(moved.area(), content="132")
  inspect(moved.right(), content="35")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 367" {
  let rect = { x: 16, y: 5, w: 23, h: 7 }
  let moved = rect.translate(-1, -3)
  inspect(moved.area(), content="161")
  inspect(moved.right(), content="38")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 368" {
  let rect = { x: 17, y: 6, w: 1, h: 8 }
  let moved = rect.translate(0, -2)
  inspect(moved.area(), content="8")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 369" {
  let rect = { x: 18, y: 7, w: 2, h: 9 }
  let moved = rect.translate(1, -1)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 370" {
  let rect = { x: -18, y: 8, w: 3, h: 10 }
  let moved = rect.translate(2, 0)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="-13")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 371" {
  let rect = { x: -17, y: 9, w: 4, h: 11 }
  let moved = rect.translate(3, 1)
  inspect(moved.area(), content="44")
  inspect(moved.right(), content="-10")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 372" {
  let rect = { x: -16, y: 10, w: 5, h: 12 }
  let moved = rect.translate(4, 2)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 373" {
  let rect = { x: -15, y: 11, w: 6, h: 13 }
  let moved = rect.translate(5, 3)
  inspect(moved.area(), content="78")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="27")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 374" {
  let rect = { x: -14, y: 12, w: 7, h: 14 }
  let moved = rect.translate(-5, 4)
  inspect(moved.area(), content="98")
  inspect(moved.right(), content="-12")
  inspect(moved.bottom(), content="30")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 375" {
  let rect = { x: -13, y: 13, w: 8, h: 15 }
  let moved = rect.translate(-4, 5)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="33")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 376" {
  let rect = { x: -12, y: 14, w: 9, h: 16 }
  let moved = rect.translate(-3, 6)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="36")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 377" {
  let rect = { x: -11, y: -14, w: 10, h: 17 }
  let moved = rect.translate(-2, -6)
  inspect(moved.area(), content="170")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 378" {
  let rect = { x: -10, y: -13, w: 11, h: 18 }
  let moved = rect.translate(-1, -5)
  inspect(moved.area(), content="198")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 379" {
  let rect = { x: -9, y: -12, w: 12, h: 19 }
  let moved = rect.translate(0, -4)
  inspect(moved.area(), content="228")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 380" {
  let rect = { x: -8, y: -11, w: 13, h: 1 }
  let moved = rect.translate(1, -3)
  inspect(moved.area(), content="13")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="-13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 381" {
  let rect = { x: -7, y: -10, w: 14, h: 2 }
  let moved = rect.translate(2, -2)
  inspect(moved.area(), content="28")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="-10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 382" {
  let rect = { x: -6, y: -9, w: 15, h: 3 }
  let moved = rect.translate(3, -1)
  inspect(moved.area(), content="45")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 383" {
  let rect = { x: -5, y: -8, w: 16, h: 4 }
  let moved = rect.translate(4, 0)
  inspect(moved.area(), content="64")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 384" {
  let rect = { x: -4, y: -7, w: 17, h: 5 }
  let moved = rect.translate(5, 1)
  inspect(moved.area(), content="85")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 385" {
  let rect = { x: -3, y: -6, w: 18, h: 6 }
  let moved = rect.translate(-5, 2)
  inspect(moved.area(), content="108")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 386" {
  let rect = { x: -2, y: -5, w: 19, h: 7 }
  let moved = rect.translate(-4, 3)
  inspect(moved.area(), content="133")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 387" {
  let rect = { x: -1, y: -4, w: 20, h: 8 }
  let moved = rect.translate(-3, 4)
  inspect(moved.area(), content="160")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 388" {
  let rect = { x: 0, y: -3, w: 21, h: 9 }
  let moved = rect.translate(-2, 5)
  inspect(moved.area(), content="189")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 389" {
  let rect = { x: 1, y: -2, w: 22, h: 10 }
  let moved = rect.translate(-1, 6)
  inspect(moved.area(), content="220")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 390" {
  let rect = { x: 2, y: -1, w: 23, h: 11 }
  let moved = rect.translate(0, -6)
  inspect(moved.area(), content="253")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 391" {
  let rect = { x: 3, y: 0, w: 1, h: 12 }
  let moved = rect.translate(1, -5)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 392" {
  let rect = { x: 4, y: 1, w: 2, h: 13 }
  let moved = rect.translate(2, -4)
  inspect(moved.area(), content="26")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 393" {
  let rect = { x: 5, y: 2, w: 3, h: 14 }
  let moved = rect.translate(3, -3)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 394" {
  let rect = { x: 6, y: 3, w: 4, h: 15 }
  let moved = rect.translate(4, -2)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 395" {
  let rect = { x: 7, y: 4, w: 5, h: 16 }
  let moved = rect.translate(5, -1)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 396" {
  let rect = { x: 8, y: 5, w: 6, h: 17 }
  let moved = rect.translate(-5, 0)
  inspect(moved.area(), content="102")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 397" {
  let rect = { x: 9, y: 6, w: 7, h: 18 }
  let moved = rect.translate(-4, 1)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 398" {
  let rect = { x: 10, y: 7, w: 8, h: 19 }
  let moved = rect.translate(-3, 2)
  inspect(moved.area(), content="152")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="28")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 399" {
  let rect = { x: 11, y: 8, w: 9, h: 1 }
  let moved = rect.translate(-2, 3)
  inspect(moved.area(), content="9")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 400" {
  let rect = { x: 12, y: 9, w: 10, h: 2 }
  let moved = rect.translate(-1, 4)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 401" {
  let rect = { x: 13, y: 10, w: 11, h: 3 }
  let moved = rect.translate(0, 5)
  inspect(moved.area(), content="33")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 402" {
  let rect = { x: 14, y: 11, w: 12, h: 4 }
  let moved = rect.translate(1, 6)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 403" {
  let rect = { x: 15, y: 12, w: 13, h: 5 }
  let moved = rect.translate(2, -6)
  inspect(moved.area(), content="65")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 404" {
  let rect = { x: 16, y: 13, w: 14, h: 6 }
  let moved = rect.translate(3, -5)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 405" {
  let rect = { x: 17, y: 14, w: 15, h: 7 }
  let moved = rect.translate(4, -4)
  inspect(moved.area(), content="105")
  inspect(moved.right(), content="36")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 406" {
  let rect = { x: 18, y: -14, w: 16, h: 8 }
  let moved = rect.translate(5, -3)
  inspect(moved.area(), content="128")
  inspect(moved.right(), content="39")
  inspect(moved.bottom(), content="-9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 407" {
  let rect = { x: -18, y: -13, w: 17, h: 9 }
  let moved = rect.translate(-5, -2)
  inspect(moved.area(), content="153")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 408" {
  let rect = { x: -17, y: -12, w: 18, h: 10 }
  let moved = rect.translate(-4, -1)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 409" {
  let rect = { x: -16, y: -11, w: 19, h: 11 }
  let moved = rect.translate(-3, 0)
  inspect(moved.area(), content="209")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 410" {
  let rect = { x: -15, y: -10, w: 20, h: 12 }
  let moved = rect.translate(-2, 1)
  inspect(moved.area(), content="240")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 411" {
  let rect = { x: -14, y: -9, w: 21, h: 13 }
  let moved = rect.translate(-1, 2)
  inspect(moved.area(), content="273")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 412" {
  let rect = { x: -13, y: -8, w: 22, h: 14 }
  let moved = rect.translate(0, 3)
  inspect(moved.area(), content="308")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 413" {
  let rect = { x: -12, y: -7, w: 23, h: 15 }
  let moved = rect.translate(1, 4)
  inspect(moved.area(), content="345")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 414" {
  let rect = { x: -11, y: -6, w: 1, h: 16 }
  let moved = rect.translate(2, 5)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 415" {
  let rect = { x: -10, y: -5, w: 2, h: 17 }
  let moved = rect.translate(3, 6)
  inspect(moved.area(), content="34")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 416" {
  let rect = { x: -9, y: -4, w: 3, h: 18 }
  let moved = rect.translate(4, -6)
  inspect(moved.area(), content="54")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 417" {
  let rect = { x: -8, y: -3, w: 4, h: 19 }
  let moved = rect.translate(5, -5)
  inspect(moved.area(), content="76")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 418" {
  let rect = { x: -7, y: -2, w: 5, h: 1 }
  let moved = rect.translate(-5, -4)
  inspect(moved.area(), content="5")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 419" {
  let rect = { x: -6, y: -1, w: 6, h: 2 }
  let moved = rect.translate(-4, -3)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 420" {
  let rect = { x: -5, y: 0, w: 7, h: 3 }
  let moved = rect.translate(-3, -2)
  inspect(moved.area(), content="21")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 421" {
  let rect = { x: -4, y: 1, w: 8, h: 4 }
  let moved = rect.translate(-2, -1)
  inspect(moved.area(), content="32")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 422" {
  let rect = { x: -3, y: 2, w: 9, h: 5 }
  let moved = rect.translate(-1, 0)
  inspect(moved.area(), content="45")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 423" {
  let rect = { x: -2, y: 3, w: 10, h: 6 }
  let moved = rect.translate(0, 1)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 424" {
  let rect = { x: -1, y: 4, w: 11, h: 7 }
  let moved = rect.translate(1, 2)
  inspect(moved.area(), content="77")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 425" {
  let rect = { x: 0, y: 5, w: 12, h: 8 }
  let moved = rect.translate(2, 3)
  inspect(moved.area(), content="96")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 426" {
  let rect = { x: 1, y: 6, w: 13, h: 9 }
  let moved = rect.translate(3, 4)
  inspect(moved.area(), content="117")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 427" {
  let rect = { x: 2, y: 7, w: 14, h: 10 }
  let moved = rect.translate(4, 5)
  inspect(moved.area(), content="140")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 428" {
  let rect = { x: 3, y: 8, w: 15, h: 11 }
  let moved = rect.translate(5, 6)
  inspect(moved.area(), content="165")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 429" {
  let rect = { x: 4, y: 9, w: 16, h: 12 }
  let moved = rect.translate(-5, -6)
  inspect(moved.area(), content="192")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 430" {
  let rect = { x: 5, y: 10, w: 17, h: 13 }
  let moved = rect.translate(-4, -5)
  inspect(moved.area(), content="221")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 431" {
  let rect = { x: 6, y: 11, w: 18, h: 14 }
  let moved = rect.translate(-3, -4)
  inspect(moved.area(), content="252")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 432" {
  let rect = { x: 7, y: 12, w: 19, h: 15 }
  let moved = rect.translate(-2, -3)
  inspect(moved.area(), content="285")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 433" {
  let rect = { x: 8, y: 13, w: 20, h: 16 }
  let moved = rect.translate(-1, -2)
  inspect(moved.area(), content="320")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="27")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 434" {
  let rect = { x: 9, y: 14, w: 21, h: 17 }
  let moved = rect.translate(0, -1)
  inspect(moved.area(), content="357")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="30")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 435" {
  let rect = { x: 10, y: -14, w: 22, h: 18 }
  let moved = rect.translate(1, 0)
  inspect(moved.area(), content="396")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 436" {
  let rect = { x: 11, y: -13, w: 23, h: 19 }
  let moved = rect.translate(2, 1)
  inspect(moved.area(), content="437")
  inspect(moved.right(), content="36")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 437" {
  let rect = { x: 12, y: -12, w: 1, h: 1 }
  let moved = rect.translate(3, 2)
  inspect(moved.area(), content="1")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="-9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 438" {
  let rect = { x: 13, y: -11, w: 2, h: 2 }
  let moved = rect.translate(4, 3)
  inspect(moved.area(), content="4")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 439" {
  let rect = { x: 14, y: -10, w: 3, h: 3 }
  let moved = rect.translate(5, 4)
  inspect(moved.area(), content="9")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 440" {
  let rect = { x: 15, y: -9, w: 4, h: 4 }
  let moved = rect.translate(-5, 5)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 441" {
  let rect = { x: 16, y: -8, w: 5, h: 5 }
  let moved = rect.translate(-4, 6)
  inspect(moved.area(), content="25")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 442" {
  let rect = { x: 17, y: -7, w: 6, h: 6 }
  let moved = rect.translate(-3, -6)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 443" {
  let rect = { x: 18, y: -6, w: 7, h: 7 }
  let moved = rect.translate(-2, -5)
  inspect(moved.area(), content="49")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 444" {
  let rect = { x: -18, y: -5, w: 8, h: 8 }
  let moved = rect.translate(-1, -4)
  inspect(moved.area(), content="64")
  inspect(moved.right(), content="-11")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 445" {
  let rect = { x: -17, y: -4, w: 9, h: 9 }
  let moved = rect.translate(0, -3)
  inspect(moved.area(), content="81")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 446" {
  let rect = { x: -16, y: -3, w: 10, h: 10 }
  let moved = rect.translate(1, -2)
  inspect(moved.area(), content="100")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 447" {
  let rect = { x: -15, y: -2, w: 11, h: 11 }
  let moved = rect.translate(2, -1)
  inspect(moved.area(), content="121")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 448" {
  let rect = { x: -14, y: -1, w: 12, h: 12 }
  let moved = rect.translate(3, 0)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 449" {
  let rect = { x: -13, y: 0, w: 13, h: 13 }
  let moved = rect.translate(4, 1)
  inspect(moved.area(), content="169")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 450" {
  let rect = { x: -12, y: 1, w: 14, h: 14 }
  let moved = rect.translate(5, 2)
  inspect(moved.area(), content="196")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 451" {
  let rect = { x: -11, y: 2, w: 15, h: 15 }
  let moved = rect.translate(-5, 3)
  inspect(moved.area(), content="225")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 452" {
  let rect = { x: -10, y: 3, w: 16, h: 16 }
  let moved = rect.translate(-4, 4)
  inspect(moved.area(), content="256")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 453" {
  let rect = { x: -9, y: 4, w: 17, h: 17 }
  let moved = rect.translate(-3, 5)
  inspect(moved.area(), content="289")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 454" {
  let rect = { x: -8, y: 5, w: 18, h: 18 }
  let moved = rect.translate(-2, 6)
  inspect(moved.area(), content="324")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 455" {
  let rect = { x: -7, y: 6, w: 19, h: 19 }
  let moved = rect.translate(-1, -6)
  inspect(moved.area(), content="361")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 456" {
  let rect = { x: -6, y: 7, w: 20, h: 1 }
  let moved = rect.translate(0, -5)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 457" {
  let rect = { x: -5, y: 8, w: 21, h: 2 }
  let moved = rect.translate(1, -4)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 458" {
  let rect = { x: -4, y: 9, w: 22, h: 3 }
  let moved = rect.translate(2, -3)
  inspect(moved.area(), content="66")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 459" {
  let rect = { x: -3, y: 10, w: 23, h: 4 }
  let moved = rect.translate(3, -2)
  inspect(moved.area(), content="92")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 460" {
  let rect = { x: -2, y: 11, w: 1, h: 5 }
  let moved = rect.translate(4, -1)
  inspect(moved.area(), content="5")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 461" {
  let rect = { x: -1, y: 12, w: 2, h: 6 }
  let moved = rect.translate(5, 0)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 462" {
  let rect = { x: 0, y: 13, w: 3, h: 7 }
  let moved = rect.translate(-5, 1)
  inspect(moved.area(), content="21")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 463" {
  let rect = { x: 1, y: 14, w: 4, h: 8 }
  let moved = rect.translate(-4, 2)
  inspect(moved.area(), content="32")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 464" {
  let rect = { x: 2, y: -14, w: 5, h: 9 }
  let moved = rect.translate(-3, 3)
  inspect(moved.area(), content="45")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 465" {
  let rect = { x: 3, y: -13, w: 6, h: 10 }
  let moved = rect.translate(-2, 4)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 466" {
  let rect = { x: 4, y: -12, w: 7, h: 11 }
  let moved = rect.translate(-1, 5)
  inspect(moved.area(), content="77")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 467" {
  let rect = { x: 5, y: -11, w: 8, h: 12 }
  let moved = rect.translate(0, 6)
  inspect(moved.area(), content="96")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 468" {
  let rect = { x: 6, y: -10, w: 9, h: 13 }
  let moved = rect.translate(1, -6)
  inspect(moved.area(), content="117")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 469" {
  let rect = { x: 7, y: -9, w: 10, h: 14 }
  let moved = rect.translate(2, -5)
  inspect(moved.area(), content="140")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 470" {
  let rect = { x: 8, y: -8, w: 11, h: 15 }
  let moved = rect.translate(3, -4)
  inspect(moved.area(), content="165")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 471" {
  let rect = { x: 9, y: -7, w: 12, h: 16 }
  let moved = rect.translate(4, -3)
  inspect(moved.area(), content="192")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 472" {
  let rect = { x: 10, y: -6, w: 13, h: 17 }
  let moved = rect.translate(5, -2)
  inspect(moved.area(), content="221")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 473" {
  let rect = { x: 11, y: -5, w: 14, h: 18 }
  let moved = rect.translate(-5, -1)
  inspect(moved.area(), content="252")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 474" {
  let rect = { x: 12, y: -4, w: 15, h: 19 }
  let moved = rect.translate(-4, 0)
  inspect(moved.area(), content="285")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 475" {
  let rect = { x: 13, y: -3, w: 16, h: 1 }
  let moved = rect.translate(-3, 1)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 476" {
  let rect = { x: 14, y: -2, w: 17, h: 2 }
  let moved = rect.translate(-2, 2)
  inspect(moved.area(), content="34")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 477" {
  let rect = { x: 15, y: -1, w: 18, h: 3 }
  let moved = rect.translate(-1, 3)
  inspect(moved.area(), content="54")
  inspect(moved.right(), content="32")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 478" {
  let rect = { x: 16, y: 0, w: 19, h: 4 }
  let moved = rect.translate(0, 4)
  inspect(moved.area(), content="76")
  inspect(moved.right(), content="35")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 479" {
  let rect = { x: 17, y: 1, w: 20, h: 5 }
  let moved = rect.translate(1, 5)
  inspect(moved.area(), content="100")
  inspect(moved.right(), content="38")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 480" {
  let rect = { x: 18, y: 2, w: 21, h: 6 }
  let moved = rect.translate(2, 6)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="41")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 481" {
  let rect = { x: -18, y: 3, w: 22, h: 7 }
  let moved = rect.translate(3, -6)
  inspect(moved.area(), content="154")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 482" {
  let rect = { x: -17, y: 4, w: 23, h: 8 }
  let moved = rect.translate(4, -5)
  inspect(moved.area(), content="184")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 483" {
  let rect = { x: -16, y: 5, w: 1, h: 9 }
  let moved = rect.translate(5, -4)
  inspect(moved.area(), content="9")
  inspect(moved.right(), content="-10")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 484" {
  let rect = { x: -15, y: 6, w: 2, h: 10 }
  let moved = rect.translate(-5, -3)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="-18")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 485" {
  let rect = { x: -14, y: 7, w: 3, h: 11 }
  let moved = rect.translate(-4, -2)
  inspect(moved.area(), content="33")
  inspect(moved.right(), content="-15")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 486" {
  let rect = { x: -13, y: 8, w: 4, h: 12 }
  let moved = rect.translate(-3, -1)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="-12")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 487" {
  let rect = { x: -12, y: 9, w: 5, h: 13 }
  let moved = rect.translate(-2, 0)
  inspect(moved.area(), content="65")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 488" {
  let rect = { x: -11, y: 10, w: 6, h: 14 }
  let moved = rect.translate(-1, 1)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 489" {
  let rect = { x: -10, y: 11, w: 7, h: 15 }
  let moved = rect.translate(0, 2)
  inspect(moved.area(), content="105")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="28")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 490" {
  let rect = { x: -9, y: 12, w: 8, h: 16 }
  let moved = rect.translate(1, 3)
  inspect(moved.area(), content="128")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="31")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 491" {
  let rect = { x: -8, y: 13, w: 9, h: 17 }
  let moved = rect.translate(2, 4)
  inspect(moved.area(), content="153")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="34")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 492" {
  let rect = { x: -7, y: 14, w: 10, h: 18 }
  let moved = rect.translate(3, 5)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="37")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 493" {
  let rect = { x: -6, y: -14, w: 11, h: 19 }
  let moved = rect.translate(4, 6)
  inspect(moved.area(), content="209")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 494" {
  let rect = { x: -5, y: -13, w: 12, h: 1 }
  let moved = rect.translate(5, -6)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="-18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 495" {
  let rect = { x: -4, y: -12, w: 13, h: 2 }
  let moved = rect.translate(-5, -5)
  inspect(moved.area(), content="26")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="-15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 496" {
  let rect = { x: -3, y: -11, w: 14, h: 3 }
  let moved = rect.translate(-4, -4)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="-12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 497" {
  let rect = { x: -2, y: -10, w: 15, h: 4 }
  let moved = rect.translate(-3, -3)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="-9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 498" {
  let rect = { x: -1, y: -9, w: 16, h: 5 }
  let moved = rect.translate(-2, -2)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 499" {
  let rect = { x: 0, y: -8, w: 17, h: 6 }
  let moved = rect.translate(-1, -1)
  inspect(moved.area(), content="102")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 500" {
  let rect = { x: 1, y: -7, w: 18, h: 7 }
  let moved = rect.translate(0, 0)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 501" {
  let rect = { x: 2, y: -6, w: 19, h: 8 }
  let moved = rect.translate(1, 1)
  inspect(moved.area(), content="152")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 502" {
  let rect = { x: 3, y: -5, w: 20, h: 9 }
  let moved = rect.translate(2, 2)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 503" {
  let rect = { x: 4, y: -4, w: 21, h: 10 }
  let moved = rect.translate(3, 3)
  inspect(moved.area(), content="210")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 504" {
  let rect = { x: 5, y: -3, w: 22, h: 11 }
  let moved = rect.translate(4, 4)
  inspect(moved.area(), content="242")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 505" {
  let rect = { x: 6, y: -2, w: 23, h: 12 }
  let moved = rect.translate(5, 5)
  inspect(moved.area(), content="276")
  inspect(moved.right(), content="34")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 506" {
  let rect = { x: 7, y: -1, w: 1, h: 13 }
  let moved = rect.translate(-5, 6)
  inspect(moved.area(), content="13")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 507" {
  let rect = { x: 8, y: 0, w: 2, h: 14 }
  let moved = rect.translate(-4, -6)
  inspect(moved.area(), content="28")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 508" {
  let rect = { x: 9, y: 1, w: 3, h: 15 }
  let moved = rect.translate(-3, -5)
  inspect(moved.area(), content="45")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 509" {
  let rect = { x: 10, y: 2, w: 4, h: 16 }
  let moved = rect.translate(-2, -4)
  inspect(moved.area(), content="64")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 510" {
  let rect = { x: 11, y: 3, w: 5, h: 17 }
  let moved = rect.translate(-1, -3)
  inspect(moved.area(), content="85")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 511" {
  let rect = { x: 12, y: 4, w: 6, h: 18 }
  let moved = rect.translate(0, -2)
  inspect(moved.area(), content="108")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 512" {
  let rect = { x: 13, y: 5, w: 7, h: 19 }
  let moved = rect.translate(1, -1)
  inspect(moved.area(), content="133")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 513" {
  let rect = { x: 14, y: 6, w: 8, h: 1 }
  let moved = rect.translate(2, 0)
  inspect(moved.area(), content="8")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 514" {
  let rect = { x: 15, y: 7, w: 9, h: 2 }
  let moved = rect.translate(3, 1)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 515" {
  let rect = { x: 16, y: 8, w: 10, h: 3 }
  let moved = rect.translate(4, 2)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 516" {
  let rect = { x: 17, y: 9, w: 11, h: 4 }
  let moved = rect.translate(5, 3)
  inspect(moved.area(), content="44")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 517" {
  let rect = { x: 18, y: 10, w: 12, h: 5 }
  let moved = rect.translate(-5, 4)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 518" {
  let rect = { x: -18, y: 11, w: 13, h: 6 }
  let moved = rect.translate(-4, 5)
  inspect(moved.area(), content="78")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 519" {
  let rect = { x: -17, y: 12, w: 14, h: 7 }
  let moved = rect.translate(-3, 6)
  inspect(moved.area(), content="98")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 520" {
  let rect = { x: -16, y: 13, w: 15, h: 8 }
  let moved = rect.translate(-2, -6)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 521" {
  let rect = { x: -15, y: 14, w: 16, h: 9 }
  let moved = rect.translate(-1, -5)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 522" {
  let rect = { x: -14, y: -14, w: 17, h: 10 }
  let moved = rect.translate(0, -4)
  inspect(moved.area(), content="170")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 523" {
  let rect = { x: -13, y: -13, w: 18, h: 11 }
  let moved = rect.translate(1, -3)
  inspect(moved.area(), content="198")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 524" {
  let rect = { x: -12, y: -12, w: 19, h: 12 }
  let moved = rect.translate(2, -2)
  inspect(moved.area(), content="228")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 525" {
  let rect = { x: -11, y: -11, w: 20, h: 13 }
  let moved = rect.translate(3, -1)
  inspect(moved.area(), content="260")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 526" {
  let rect = { x: -10, y: -10, w: 21, h: 14 }
  let moved = rect.translate(4, 0)
  inspect(moved.area(), content="294")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 527" {
  let rect = { x: -9, y: -9, w: 22, h: 15 }
  let moved = rect.translate(5, 1)
  inspect(moved.area(), content="330")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 528" {
  let rect = { x: -8, y: -8, w: 23, h: 16 }
  let moved = rect.translate(-5, 2)
  inspect(moved.area(), content="368")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 529" {
  let rect = { x: -7, y: -7, w: 1, h: 17 }
  let moved = rect.translate(-4, 3)
  inspect(moved.area(), content="17")
  inspect(moved.right(), content="-10")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 530" {
  let rect = { x: -6, y: -6, w: 2, h: 18 }
  let moved = rect.translate(-3, 4)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 531" {
  let rect = { x: -5, y: -5, w: 3, h: 19 }
  let moved = rect.translate(-2, 5)
  inspect(moved.area(), content="57")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 532" {
  let rect = { x: -4, y: -4, w: 4, h: 1 }
  let moved = rect.translate(-1, 6)
  inspect(moved.area(), content="4")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 533" {
  let rect = { x: -3, y: -3, w: 5, h: 2 }
  let moved = rect.translate(0, -6)
  inspect(moved.area(), content="10")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 534" {
  let rect = { x: -2, y: -2, w: 6, h: 3 }
  let moved = rect.translate(1, -5)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 535" {
  let rect = { x: -1, y: -1, w: 7, h: 4 }
  let moved = rect.translate(2, -4)
  inspect(moved.area(), content="28")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 536" {
  let rect = { x: 0, y: 0, w: 8, h: 5 }
  let moved = rect.translate(3, -3)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 537" {
  let rect = { x: 1, y: 1, w: 9, h: 6 }
  let moved = rect.translate(4, -2)
  inspect(moved.area(), content="54")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 538" {
  let rect = { x: 2, y: 2, w: 10, h: 7 }
  let moved = rect.translate(5, -1)
  inspect(moved.area(), content="70")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 539" {
  let rect = { x: 3, y: 3, w: 11, h: 8 }
  let moved = rect.translate(-5, 0)
  inspect(moved.area(), content="88")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 540" {
  let rect = { x: 4, y: 4, w: 12, h: 9 }
  let moved = rect.translate(-4, 1)
  inspect(moved.area(), content="108")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 541" {
  let rect = { x: 5, y: 5, w: 13, h: 10 }
  let moved = rect.translate(-3, 2)
  inspect(moved.area(), content="130")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 542" {
  let rect = { x: 6, y: 6, w: 14, h: 11 }
  let moved = rect.translate(-2, 3)
  inspect(moved.area(), content="154")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 543" {
  let rect = { x: 7, y: 7, w: 15, h: 12 }
  let moved = rect.translate(-1, 4)
  inspect(moved.area(), content="180")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 544" {
  let rect = { x: 8, y: 8, w: 16, h: 13 }
  let moved = rect.translate(0, 5)
  inspect(moved.area(), content="208")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 545" {
  let rect = { x: 9, y: 9, w: 17, h: 14 }
  let moved = rect.translate(1, 6)
  inspect(moved.area(), content="238")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 546" {
  let rect = { x: 10, y: 10, w: 18, h: 15 }
  let moved = rect.translate(2, -6)
  inspect(moved.area(), content="270")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 547" {
  let rect = { x: 11, y: 11, w: 19, h: 16 }
  let moved = rect.translate(3, -5)
  inspect(moved.area(), content="304")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 548" {
  let rect = { x: 12, y: 12, w: 20, h: 17 }
  let moved = rect.translate(4, -4)
  inspect(moved.area(), content="340")
  inspect(moved.right(), content="36")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 549" {
  let rect = { x: 13, y: 13, w: 21, h: 18 }
  let moved = rect.translate(5, -3)
  inspect(moved.area(), content="378")
  inspect(moved.right(), content="39")
  inspect(moved.bottom(), content="28")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 550" {
  let rect = { x: 14, y: 14, w: 22, h: 19 }
  let moved = rect.translate(-5, -2)
  inspect(moved.area(), content="418")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="31")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 551" {
  let rect = { x: 15, y: -14, w: 23, h: 1 }
  let moved = rect.translate(-4, -1)
  inspect(moved.area(), content="23")
  inspect(moved.right(), content="34")
  inspect(moved.bottom(), content="-14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 552" {
  let rect = { x: 16, y: -13, w: 1, h: 2 }
  let moved = rect.translate(-3, 0)
  inspect(moved.area(), content="2")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="-11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 553" {
  let rect = { x: 17, y: -12, w: 2, h: 3 }
  let moved = rect.translate(-2, 1)
  inspect(moved.area(), content="6")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 554" {
  let rect = { x: 18, y: -11, w: 3, h: 4 }
  let moved = rect.translate(-1, 2)
  inspect(moved.area(), content="12")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 555" {
  let rect = { x: -18, y: -10, w: 4, h: 5 }
  let moved = rect.translate(0, 3)
  inspect(moved.area(), content="20")
  inspect(moved.right(), content="-14")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 556" {
  let rect = { x: -17, y: -9, w: 5, h: 6 }
  let moved = rect.translate(1, 4)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="-11")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 557" {
  let rect = { x: -16, y: -8, w: 6, h: 7 }
  let moved = rect.translate(2, 5)
  inspect(moved.area(), content="42")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 558" {
  let rect = { x: -15, y: -7, w: 7, h: 8 }
  let moved = rect.translate(3, 6)
  inspect(moved.area(), content="56")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 559" {
  let rect = { x: -14, y: -6, w: 8, h: 9 }
  let moved = rect.translate(4, -6)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 560" {
  let rect = { x: -13, y: -5, w: 9, h: 10 }
  let moved = rect.translate(5, -5)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 561" {
  let rect = { x: -12, y: -4, w: 10, h: 11 }
  let moved = rect.translate(-5, -4)
  inspect(moved.area(), content="110")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 562" {
  let rect = { x: -11, y: -3, w: 11, h: 12 }
  let moved = rect.translate(-4, -3)
  inspect(moved.area(), content="132")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 563" {
  let rect = { x: -10, y: -2, w: 12, h: 13 }
  let moved = rect.translate(-3, -2)
  inspect(moved.area(), content="156")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 564" {
  let rect = { x: -9, y: -1, w: 13, h: 14 }
  let moved = rect.translate(-2, -1)
  inspect(moved.area(), content="182")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 565" {
  let rect = { x: -8, y: 0, w: 14, h: 15 }
  let moved = rect.translate(-1, 0)
  inspect(moved.area(), content="210")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 566" {
  let rect = { x: -7, y: 1, w: 15, h: 16 }
  let moved = rect.translate(0, 1)
  inspect(moved.area(), content="240")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 567" {
  let rect = { x: -6, y: 2, w: 16, h: 17 }
  let moved = rect.translate(1, 2)
  inspect(moved.area(), content="272")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 568" {
  let rect = { x: -5, y: 3, w: 17, h: 18 }
  let moved = rect.translate(2, 3)
  inspect(moved.area(), content="306")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 569" {
  let rect = { x: -4, y: 4, w: 18, h: 19 }
  let moved = rect.translate(3, 4)
  inspect(moved.area(), content="342")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="27")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 570" {
  let rect = { x: -3, y: 5, w: 19, h: 1 }
  let moved = rect.translate(4, 5)
  inspect(moved.area(), content="19")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 571" {
  let rect = { x: -2, y: 6, w: 20, h: 2 }
  let moved = rect.translate(5, 6)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 572" {
  let rect = { x: -1, y: 7, w: 21, h: 3 }
  let moved = rect.translate(-5, -6)
  inspect(moved.area(), content="63")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 573" {
  let rect = { x: 0, y: 8, w: 22, h: 4 }
  let moved = rect.translate(-4, -5)
  inspect(moved.area(), content="88")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 574" {
  let rect = { x: 1, y: 9, w: 23, h: 5 }
  let moved = rect.translate(-3, -4)
  inspect(moved.area(), content="115")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 575" {
  let rect = { x: 2, y: 10, w: 1, h: 6 }
  let moved = rect.translate(-2, -3)
  inspect(moved.area(), content="6")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 576" {
  let rect = { x: 3, y: 11, w: 2, h: 7 }
  let moved = rect.translate(-1, -2)
  inspect(moved.area(), content="14")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 577" {
  let rect = { x: 4, y: 12, w: 3, h: 8 }
  let moved = rect.translate(0, -1)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 578" {
  let rect = { x: 5, y: 13, w: 4, h: 9 }
  let moved = rect.translate(1, 0)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 579" {
  let rect = { x: 6, y: 14, w: 5, h: 10 }
  let moved = rect.translate(2, 1)
  inspect(moved.area(), content="50")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="25")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 580" {
  let rect = { x: 7, y: -14, w: 6, h: 11 }
  let moved = rect.translate(3, 2)
  inspect(moved.area(), content="66")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 581" {
  let rect = { x: 8, y: -13, w: 7, h: 12 }
  let moved = rect.translate(4, 3)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 582" {
  let rect = { x: 9, y: -12, w: 8, h: 13 }
  let moved = rect.translate(5, 4)
  inspect(moved.area(), content="104")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 583" {
  let rect = { x: 10, y: -11, w: 9, h: 14 }
  let moved = rect.translate(-5, 5)
  inspect(moved.area(), content="126")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 584" {
  let rect = { x: 11, y: -10, w: 10, h: 15 }
  let moved = rect.translate(-4, 6)
  inspect(moved.area(), content="150")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 585" {
  let rect = { x: 12, y: -9, w: 11, h: 16 }
  let moved = rect.translate(-3, -6)
  inspect(moved.area(), content="176")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 586" {
  let rect = { x: 13, y: -8, w: 12, h: 17 }
  let moved = rect.translate(-2, -5)
  inspect(moved.area(), content="204")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 587" {
  let rect = { x: 14, y: -7, w: 13, h: 18 }
  let moved = rect.translate(-1, -4)
  inspect(moved.area(), content="234")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 588" {
  let rect = { x: 15, y: -6, w: 14, h: 19 }
  let moved = rect.translate(0, -3)
  inspect(moved.area(), content="266")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 589" {
  let rect = { x: 16, y: -5, w: 15, h: 1 }
  let moved = rect.translate(1, -2)
  inspect(moved.area(), content="15")
  inspect(moved.right(), content="32")
  inspect(moved.bottom(), content="-6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 590" {
  let rect = { x: 17, y: -4, w: 16, h: 2 }
  let moved = rect.translate(2, -1)
  inspect(moved.area(), content="32")
  inspect(moved.right(), content="35")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 591" {
  let rect = { x: 18, y: -3, w: 17, h: 3 }
  let moved = rect.translate(3, 0)
  inspect(moved.area(), content="51")
  inspect(moved.right(), content="38")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 592" {
  let rect = { x: -18, y: -2, w: 18, h: 4 }
  let moved = rect.translate(4, 1)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 593" {
  let rect = { x: -17, y: -1, w: 19, h: 5 }
  let moved = rect.translate(5, 2)
  inspect(moved.area(), content="95")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 594" {
  let rect = { x: -16, y: 0, w: 20, h: 6 }
  let moved = rect.translate(-5, 3)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 595" {
  let rect = { x: -15, y: 1, w: 21, h: 7 }
  let moved = rect.translate(-4, 4)
  inspect(moved.area(), content="147")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 596" {
  let rect = { x: -14, y: 2, w: 22, h: 8 }
  let moved = rect.translate(-3, 5)
  inspect(moved.area(), content="176")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 597" {
  let rect = { x: -13, y: 3, w: 23, h: 9 }
  let moved = rect.translate(-2, 6)
  inspect(moved.area(), content="207")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 598" {
  let rect = { x: -12, y: 4, w: 1, h: 10 }
  let moved = rect.translate(-1, -6)
  inspect(moved.area(), content="10")
  inspect(moved.right(), content="-12")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 599" {
  let rect = { x: -11, y: 5, w: 2, h: 11 }
  let moved = rect.translate(0, -5)
  inspect(moved.area(), content="22")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 600" {
  let rect = { x: -10, y: 6, w: 3, h: 12 }
  let moved = rect.translate(1, -4)
  inspect(moved.area(), content="36")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 601" {
  let rect = { x: -9, y: 7, w: 4, h: 13 }
  let moved = rect.translate(2, -3)
  inspect(moved.area(), content="52")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 602" {
  let rect = { x: -8, y: 8, w: 5, h: 14 }
  let moved = rect.translate(3, -2)
  inspect(moved.area(), content="70")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 603" {
  let rect = { x: -7, y: 9, w: 6, h: 15 }
  let moved = rect.translate(4, -1)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 604" {
  let rect = { x: -6, y: 10, w: 7, h: 16 }
  let moved = rect.translate(5, 0)
  inspect(moved.area(), content="112")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 605" {
  let rect = { x: -5, y: 11, w: 8, h: 17 }
  let moved = rect.translate(-5, 1)
  inspect(moved.area(), content="136")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 606" {
  let rect = { x: -4, y: 12, w: 9, h: 18 }
  let moved = rect.translate(-4, 2)
  inspect(moved.area(), content="162")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="32")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 607" {
  let rect = { x: -3, y: 13, w: 10, h: 19 }
  let moved = rect.translate(-3, 3)
  inspect(moved.area(), content="190")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="35")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 608" {
  let rect = { x: -2, y: 14, w: 11, h: 1 }
  let moved = rect.translate(-2, 4)
  inspect(moved.area(), content="11")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 609" {
  let rect = { x: -1, y: -14, w: 12, h: 2 }
  let moved = rect.translate(-1, 5)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 610" {
  let rect = { x: 0, y: -13, w: 13, h: 3 }
  let moved = rect.translate(0, 6)
  inspect(moved.area(), content="39")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 611" {
  let rect = { x: 1, y: -12, w: 14, h: 4 }
  let moved = rect.translate(1, -6)
  inspect(moved.area(), content="56")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="-14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 612" {
  let rect = { x: 2, y: -11, w: 15, h: 5 }
  let moved = rect.translate(2, -5)
  inspect(moved.area(), content="75")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="-11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 613" {
  let rect = { x: 3, y: -10, w: 16, h: 6 }
  let moved = rect.translate(3, -4)
  inspect(moved.area(), content="96")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 614" {
  let rect = { x: 4, y: -9, w: 17, h: 7 }
  let moved = rect.translate(4, -3)
  inspect(moved.area(), content="119")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 615" {
  let rect = { x: 5, y: -8, w: 18, h: 8 }
  let moved = rect.translate(5, -2)
  inspect(moved.area(), content="144")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 616" {
  let rect = { x: 6, y: -7, w: 19, h: 9 }
  let moved = rect.translate(-5, -1)
  inspect(moved.area(), content="171")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 617" {
  let rect = { x: 7, y: -6, w: 20, h: 10 }
  let moved = rect.translate(-4, 0)
  inspect(moved.area(), content="200")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 618" {
  let rect = { x: 8, y: -5, w: 21, h: 11 }
  let moved = rect.translate(-3, 1)
  inspect(moved.area(), content="231")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 619" {
  let rect = { x: 9, y: -4, w: 22, h: 12 }
  let moved = rect.translate(-2, 2)
  inspect(moved.area(), content="264")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 620" {
  let rect = { x: 10, y: -3, w: 23, h: 13 }
  let moved = rect.translate(-1, 3)
  inspect(moved.area(), content="299")
  inspect(moved.right(), content="32")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 621" {
  let rect = { x: 11, y: -2, w: 1, h: 14 }
  let moved = rect.translate(0, 4)
  inspect(moved.area(), content="14")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 622" {
  let rect = { x: 12, y: -1, w: 2, h: 15 }
  let moved = rect.translate(1, 5)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 623" {
  let rect = { x: 13, y: 0, w: 3, h: 16 }
  let moved = rect.translate(2, 6)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 624" {
  let rect = { x: 14, y: 1, w: 4, h: 17 }
  let moved = rect.translate(3, -6)
  inspect(moved.area(), content="68")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 625" {
  let rect = { x: 15, y: 2, w: 5, h: 18 }
  let moved = rect.translate(4, -5)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 626" {
  let rect = { x: 16, y: 3, w: 6, h: 19 }
  let moved = rect.translate(5, -4)
  inspect(moved.area(), content="114")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 627" {
  let rect = { x: 17, y: 4, w: 7, h: 1 }
  let moved = rect.translate(-5, -3)
  inspect(moved.area(), content="7")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 628" {
  let rect = { x: 18, y: 5, w: 8, h: 2 }
  let moved = rect.translate(-4, -2)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="22")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 629" {
  let rect = { x: -18, y: 6, w: 9, h: 3 }
  let moved = rect.translate(-3, -1)
  inspect(moved.area(), content="27")
  inspect(moved.right(), content="-12")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 630" {
  let rect = { x: -17, y: 7, w: 10, h: 4 }
  let moved = rect.translate(-2, 0)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="-9")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 631" {
  let rect = { x: -16, y: 8, w: 11, h: 5 }
  let moved = rect.translate(-1, 1)
  inspect(moved.area(), content="55")
  inspect(moved.right(), content="-6")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 632" {
  let rect = { x: -15, y: 9, w: 12, h: 6 }
  let moved = rect.translate(0, 2)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 633" {
  let rect = { x: -14, y: 10, w: 13, h: 7 }
  let moved = rect.translate(1, 3)
  inspect(moved.area(), content="91")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 634" {
  let rect = { x: -13, y: 11, w: 14, h: 8 }
  let moved = rect.translate(2, 4)
  inspect(moved.area(), content="112")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 635" {
  let rect = { x: -12, y: 12, w: 15, h: 9 }
  let moved = rect.translate(3, 5)
  inspect(moved.area(), content="135")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 636" {
  let rect = { x: -11, y: 13, w: 16, h: 10 }
  let moved = rect.translate(4, 6)
  inspect(moved.area(), content="160")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="29")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 637" {
  let rect = { x: -10, y: 14, w: 17, h: 11 }
  let moved = rect.translate(5, -6)
  inspect(moved.area(), content="187")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 638" {
  let rect = { x: -9, y: -14, w: 18, h: 12 }
  let moved = rect.translate(-5, -5)
  inspect(moved.area(), content="216")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 639" {
  let rect = { x: -8, y: -13, w: 19, h: 13 }
  let moved = rect.translate(-4, -4)
  inspect(moved.area(), content="247")
  inspect(moved.right(), content="7")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 640" {
  let rect = { x: -7, y: -12, w: 20, h: 14 }
  let moved = rect.translate(-3, -3)
  inspect(moved.area(), content="280")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 641" {
  let rect = { x: -6, y: -11, w: 21, h: 15 }
  let moved = rect.translate(-2, -2)
  inspect(moved.area(), content="315")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 642" {
  let rect = { x: -5, y: -10, w: 22, h: 16 }
  let moved = rect.translate(-1, -1)
  inspect(moved.area(), content="352")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 643" {
  let rect = { x: -4, y: -9, w: 23, h: 17 }
  let moved = rect.translate(0, 0)
  inspect(moved.area(), content="391")
  inspect(moved.right(), content="19")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 644" {
  let rect = { x: -3, y: -8, w: 1, h: 18 }
  let moved = rect.translate(1, 1)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 645" {
  let rect = { x: -2, y: -7, w: 2, h: 19 }
  let moved = rect.translate(2, 2)
  inspect(moved.area(), content="38")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 646" {
  let rect = { x: -1, y: -6, w: 3, h: 1 }
  let moved = rect.translate(3, 3)
  inspect(moved.area(), content="3")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 647" {
  let rect = { x: 0, y: -5, w: 4, h: 2 }
  let moved = rect.translate(4, 4)
  inspect(moved.area(), content="8")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 648" {
  let rect = { x: 1, y: -4, w: 5, h: 3 }
  let moved = rect.translate(5, 5)
  inspect(moved.area(), content="15")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 649" {
  let rect = { x: 2, y: -3, w: 6, h: 4 }
  let moved = rect.translate(-5, 6)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="3")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 650" {
  let rect = { x: 3, y: -2, w: 7, h: 5 }
  let moved = rect.translate(-4, -6)
  inspect(moved.area(), content="35")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="-3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 651" {
  let rect = { x: 4, y: -1, w: 8, h: 6 }
  let moved = rect.translate(-3, -5)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 652" {
  let rect = { x: 5, y: 0, w: 9, h: 7 }
  let moved = rect.translate(-2, -4)
  inspect(moved.area(), content="63")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 653" {
  let rect = { x: 6, y: 1, w: 10, h: 8 }
  let moved = rect.translate(-1, -3)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 654" {
  let rect = { x: 7, y: 2, w: 11, h: 9 }
  let moved = rect.translate(0, -2)
  inspect(moved.area(), content="99")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 655" {
  let rect = { x: 8, y: 3, w: 12, h: 10 }
  let moved = rect.translate(1, -1)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 656" {
  let rect = { x: 9, y: 4, w: 13, h: 11 }
  let moved = rect.translate(2, 0)
  inspect(moved.area(), content="143")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 657" {
  let rect = { x: 10, y: 5, w: 14, h: 12 }
  let moved = rect.translate(3, 1)
  inspect(moved.area(), content="168")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 658" {
  let rect = { x: 11, y: 6, w: 15, h: 13 }
  let moved = rect.translate(4, 2)
  inspect(moved.area(), content="195")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 659" {
  let rect = { x: 12, y: 7, w: 16, h: 14 }
  let moved = rect.translate(5, 3)
  inspect(moved.area(), content="224")
  inspect(moved.right(), content="33")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 660" {
  let rect = { x: 13, y: 8, w: 17, h: 15 }
  let moved = rect.translate(-5, 4)
  inspect(moved.area(), content="255")
  inspect(moved.right(), content="25")
  inspect(moved.bottom(), content="27")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 661" {
  let rect = { x: 14, y: 9, w: 18, h: 16 }
  let moved = rect.translate(-4, 5)
  inspect(moved.area(), content="288")
  inspect(moved.right(), content="28")
  inspect(moved.bottom(), content="30")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 662" {
  let rect = { x: 15, y: 10, w: 19, h: 17 }
  let moved = rect.translate(-3, 6)
  inspect(moved.area(), content="323")
  inspect(moved.right(), content="31")
  inspect(moved.bottom(), content="33")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 663" {
  let rect = { x: 16, y: 11, w: 20, h: 18 }
  let moved = rect.translate(-2, -6)
  inspect(moved.area(), content="360")
  inspect(moved.right(), content="34")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 664" {
  let rect = { x: 17, y: 12, w: 21, h: 19 }
  let moved = rect.translate(-1, -5)
  inspect(moved.area(), content="399")
  inspect(moved.right(), content="37")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 665" {
  let rect = { x: 18, y: 13, w: 22, h: 1 }
  let moved = rect.translate(0, -4)
  inspect(moved.area(), content="22")
  inspect(moved.right(), content="40")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 666" {
  let rect = { x: -18, y: 14, w: 23, h: 2 }
  let moved = rect.translate(1, -3)
  inspect(moved.area(), content="46")
  inspect(moved.right(), content="6")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 667" {
  let rect = { x: -17, y: -14, w: 1, h: 3 }
  let moved = rect.translate(2, -2)
  inspect(moved.area(), content="3")
  inspect(moved.right(), content="-14")
  inspect(moved.bottom(), content="-13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 668" {
  let rect = { x: -16, y: -13, w: 2, h: 4 }
  let moved = rect.translate(3, -1)
  inspect(moved.area(), content="8")
  inspect(moved.right(), content="-11")
  inspect(moved.bottom(), content="-10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 669" {
  let rect = { x: -15, y: -12, w: 3, h: 5 }
  let moved = rect.translate(4, 0)
  inspect(moved.area(), content="15")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="-7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 670" {
  let rect = { x: -14, y: -11, w: 4, h: 6 }
  let moved = rect.translate(5, 1)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="-4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 671" {
  let rect = { x: -13, y: -10, w: 5, h: 7 }
  let moved = rect.translate(-5, 2)
  inspect(moved.area(), content="35")
  inspect(moved.right(), content="-13")
  inspect(moved.bottom(), content="-1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 672" {
  let rect = { x: -12, y: -9, w: 6, h: 8 }
  let moved = rect.translate(-4, 3)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="-10")
  inspect(moved.bottom(), content="2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 673" {
  let rect = { x: -11, y: -8, w: 7, h: 9 }
  let moved = rect.translate(-3, 4)
  inspect(moved.area(), content="63")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 674" {
  let rect = { x: -10, y: -7, w: 8, h: 10 }
  let moved = rect.translate(-2, 5)
  inspect(moved.area(), content="80")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 675" {
  let rect = { x: -9, y: -6, w: 9, h: 11 }
  let moved = rect.translate(-1, 6)
  inspect(moved.area(), content="99")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 676" {
  let rect = { x: -8, y: -5, w: 10, h: 12 }
  let moved = rect.translate(0, -6)
  inspect(moved.area(), content="120")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 677" {
  let rect = { x: -7, y: -4, w: 11, h: 13 }
  let moved = rect.translate(1, -5)
  inspect(moved.area(), content="143")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 678" {
  let rect = { x: -6, y: -3, w: 12, h: 14 }
  let moved = rect.translate(2, -4)
  inspect(moved.area(), content="168")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 679" {
  let rect = { x: -5, y: -2, w: 13, h: 15 }
  let moved = rect.translate(3, -3)
  inspect(moved.area(), content="195")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 680" {
  let rect = { x: -4, y: -1, w: 14, h: 16 }
  let moved = rect.translate(4, -2)
  inspect(moved.area(), content="224")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 681" {
  let rect = { x: -3, y: 0, w: 15, h: 17 }
  let moved = rect.translate(5, -1)
  inspect(moved.area(), content="255")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 682" {
  let rect = { x: -2, y: 1, w: 16, h: 18 }
  let moved = rect.translate(-5, 0)
  inspect(moved.area(), content="288")
  inspect(moved.right(), content="9")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 683" {
  let rect = { x: -1, y: 2, w: 17, h: 19 }
  let moved = rect.translate(-4, 1)
  inspect(moved.area(), content="323")
  inspect(moved.right(), content="12")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 684" {
  let rect = { x: 0, y: 3, w: 18, h: 1 }
  let moved = rect.translate(-3, 2)
  inspect(moved.area(), content="18")
  inspect(moved.right(), content="15")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 685" {
  let rect = { x: 1, y: 4, w: 19, h: 2 }
  let moved = rect.translate(-2, 3)
  inspect(moved.area(), content="38")
  inspect(moved.right(), content="18")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 686" {
  let rect = { x: 2, y: 5, w: 20, h: 3 }
  let moved = rect.translate(-1, 4)
  inspect(moved.area(), content="60")
  inspect(moved.right(), content="21")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 687" {
  let rect = { x: 3, y: 6, w: 21, h: 4 }
  let moved = rect.translate(0, 5)
  inspect(moved.area(), content="84")
  inspect(moved.right(), content="24")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 688" {
  let rect = { x: 4, y: 7, w: 22, h: 5 }
  let moved = rect.translate(1, 6)
  inspect(moved.area(), content="110")
  inspect(moved.right(), content="27")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 689" {
  let rect = { x: 5, y: 8, w: 23, h: 6 }
  let moved = rect.translate(2, -6)
  inspect(moved.area(), content="138")
  inspect(moved.right(), content="30")
  inspect(moved.bottom(), content="8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 690" {
  let rect = { x: 6, y: 9, w: 1, h: 7 }
  let moved = rect.translate(3, -5)
  inspect(moved.area(), content="7")
  inspect(moved.right(), content="10")
  inspect(moved.bottom(), content="11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 691" {
  let rect = { x: 7, y: 10, w: 2, h: 8 }
  let moved = rect.translate(4, -4)
  inspect(moved.area(), content="16")
  inspect(moved.right(), content="13")
  inspect(moved.bottom(), content="14")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 692" {
  let rect = { x: 8, y: 11, w: 3, h: 9 }
  let moved = rect.translate(5, -3)
  inspect(moved.area(), content="27")
  inspect(moved.right(), content="16")
  inspect(moved.bottom(), content="17")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 693" {
  let rect = { x: 9, y: 12, w: 4, h: 10 }
  let moved = rect.translate(-5, -2)
  inspect(moved.area(), content="40")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="20")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 694" {
  let rect = { x: 10, y: 13, w: 5, h: 11 }
  let moved = rect.translate(-4, -1)
  inspect(moved.area(), content="55")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="23")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 695" {
  let rect = { x: 11, y: 14, w: 6, h: 12 }
  let moved = rect.translate(-3, 0)
  inspect(moved.area(), content="72")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="26")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 696" {
  let rect = { x: 12, y: -14, w: 7, h: 13 }
  let moved = rect.translate(-2, 1)
  inspect(moved.area(), content="91")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="0")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 697" {
  let rect = { x: 13, y: -13, w: 8, h: 14 }
  let moved = rect.translate(-1, 2)
  inspect(moved.area(), content="112")
  inspect(moved.right(), content="20")
  inspect(moved.bottom(), content="3")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 698" {
  let rect = { x: 14, y: -12, w: 9, h: 15 }
  let moved = rect.translate(0, 3)
  inspect(moved.area(), content="135")
  inspect(moved.right(), content="23")
  inspect(moved.bottom(), content="6")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 699" {
  let rect = { x: 15, y: -11, w: 10, h: 16 }
  let moved = rect.translate(1, 4)
  inspect(moved.area(), content="160")
  inspect(moved.right(), content="26")
  inspect(moved.bottom(), content="9")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 700" {
  let rect = { x: 16, y: -10, w: 11, h: 17 }
  let moved = rect.translate(2, 5)
  inspect(moved.area(), content="187")
  inspect(moved.right(), content="29")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 701" {
  let rect = { x: 17, y: -9, w: 12, h: 18 }
  let moved = rect.translate(3, 6)
  inspect(moved.area(), content="216")
  inspect(moved.right(), content="32")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 702" {
  let rect = { x: 18, y: -8, w: 13, h: 19 }
  let moved = rect.translate(4, -6)
  inspect(moved.area(), content="247")
  inspect(moved.right(), content="35")
  inspect(moved.bottom(), content="5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 703" {
  let rect = { x: -18, y: -7, w: 14, h: 1 }
  let moved = rect.translate(5, -5)
  inspect(moved.area(), content="14")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="-11")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 704" {
  let rect = { x: -17, y: -6, w: 15, h: 2 }
  let moved = rect.translate(-5, -4)
  inspect(moved.area(), content="30")
  inspect(moved.right(), content="-7")
  inspect(moved.bottom(), content="-8")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 705" {
  let rect = { x: -16, y: -5, w: 16, h: 3 }
  let moved = rect.translate(-4, -3)
  inspect(moved.area(), content="48")
  inspect(moved.right(), content="-4")
  inspect(moved.bottom(), content="-5")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 706" {
  let rect = { x: -15, y: -4, w: 17, h: 4 }
  let moved = rect.translate(-3, -2)
  inspect(moved.area(), content="68")
  inspect(moved.right(), content="-1")
  inspect(moved.bottom(), content="-2")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 707" {
  let rect = { x: -14, y: -3, w: 18, h: 5 }
  let moved = rect.translate(-2, -1)
  inspect(moved.area(), content="90")
  inspect(moved.right(), content="2")
  inspect(moved.bottom(), content="1")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 708" {
  let rect = { x: -13, y: -2, w: 19, h: 6 }
  let moved = rect.translate(-1, 0)
  inspect(moved.area(), content="114")
  inspect(moved.right(), content="5")
  inspect(moved.bottom(), content="4")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 709" {
  let rect = { x: -12, y: -1, w: 20, h: 7 }
  let moved = rect.translate(0, 1)
  inspect(moved.area(), content="140")
  inspect(moved.right(), content="8")
  inspect(moved.bottom(), content="7")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 710" {
  let rect = { x: -11, y: 0, w: 21, h: 8 }
  let moved = rect.translate(1, 2)
  inspect(moved.area(), content="168")
  inspect(moved.right(), content="11")
  inspect(moved.bottom(), content="10")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 711" {
  let rect = { x: -10, y: 1, w: 22, h: 9 }
  let moved = rect.translate(2, 3)
  inspect(moved.area(), content="198")
  inspect(moved.right(), content="14")
  inspect(moved.bottom(), content="13")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 712" {
  let rect = { x: -9, y: 2, w: 23, h: 10 }
  let moved = rect.translate(3, 4)
  inspect(moved.area(), content="230")
  inspect(moved.right(), content="17")
  inspect(moved.bottom(), content="16")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 713" {
  let rect = { x: -8, y: 3, w: 1, h: 11 }
  let moved = rect.translate(4, 5)
  inspect(moved.area(), content="11")
  inspect(moved.right(), content="-3")
  inspect(moved.bottom(), content="19")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 714" {
  let rect = { x: -7, y: 4, w: 2, h: 12 }
  let moved = rect.translate(5, 6)
  inspect(moved.area(), content="24")
  inspect(moved.right(), content="0")
  inspect(moved.bottom(), content="22")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 715" {
  let rect = { x: -6, y: 5, w: 3, h: 13 }
  let moved = rect.translate(-5, -6)
  inspect(moved.area(), content="39")
  inspect(moved.right(), content="-8")
  inspect(moved.bottom(), content="12")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 716" {
  let rect = { x: -5, y: 6, w: 4, h: 14 }
  let moved = rect.translate(-4, -5)
  inspect(moved.area(), content="56")
  inspect(moved.right(), content="-5")
  inspect(moved.bottom(), content="15")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 717" {
  let rect = { x: -4, y: 7, w: 5, h: 15 }
  let moved = rect.translate(-3, -4)
  inspect(moved.area(), content="75")
  inspect(moved.right(), content="-2")
  inspect(moved.bottom(), content="18")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 718" {
  let rect = { x: -3, y: 8, w: 6, h: 16 }
  let moved = rect.translate(-2, -3)
  inspect(moved.area(), content="96")
  inspect(moved.right(), content="1")
  inspect(moved.bottom(), content="21")
  inspect(moved.is_empty(), content="false")
}

///|
test "boundary geometry suite 719" {
  let rect = { x: -2, y: 9, w: 7, h: 17 }
  let moved = rect.translate(-1, -2)
  inspect(moved.area(), content="119")
  inspect(moved.right(), content="4")
  inspect(moved.bottom(), content="24")
  inspect(moved.is_empty(), content="false")
}
