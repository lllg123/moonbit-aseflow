///|
test "geometry area matrix 0" {
  let rect = { x: -90, y: -11, w: 1, h: 1 }
  inspect(rect.area(), content="1")
  inspect(rect.right(), content="-89")
  inspect(rect.bottom(), content="-10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 1" {
  let rect = { x: -89, y: -10, w: 2, h: 2 }
  inspect(rect.area(), content="4")
  inspect(rect.right(), content="-87")
  inspect(rect.bottom(), content="-8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 2" {
  let rect = { x: -88, y: -9, w: 3, h: 3 }
  inspect(rect.area(), content="9")
  inspect(rect.right(), content="-85")
  inspect(rect.bottom(), content="-6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 3" {
  let rect = { x: -87, y: -8, w: 4, h: 4 }
  inspect(rect.area(), content="16")
  inspect(rect.right(), content="-83")
  inspect(rect.bottom(), content="-4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 4" {
  let rect = { x: -86, y: -7, w: 5, h: 5 }
  inspect(rect.area(), content="25")
  inspect(rect.right(), content="-81")
  inspect(rect.bottom(), content="-2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 5" {
  let rect = { x: -85, y: -6, w: 6, h: 6 }
  inspect(rect.area(), content="36")
  inspect(rect.right(), content="-79")
  inspect(rect.bottom(), content="0")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 6" {
  let rect = { x: -84, y: -5, w: 7, h: 7 }
  inspect(rect.area(), content="49")
  inspect(rect.right(), content="-77")
  inspect(rect.bottom(), content="2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 7" {
  let rect = { x: -83, y: -4, w: 8, h: 8 }
  inspect(rect.area(), content="64")
  inspect(rect.right(), content="-75")
  inspect(rect.bottom(), content="4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 8" {
  let rect = { x: -82, y: -3, w: 9, h: 9 }
  inspect(rect.area(), content="81")
  inspect(rect.right(), content="-73")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 9" {
  let rect = { x: -81, y: -2, w: 10, h: 10 }
  inspect(rect.area(), content="100")
  inspect(rect.right(), content="-71")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 10" {
  let rect = { x: -80, y: -1, w: 11, h: 11 }
  inspect(rect.area(), content="121")
  inspect(rect.right(), content="-69")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 11" {
  let rect = { x: -79, y: 0, w: 12, h: 12 }
  inspect(rect.area(), content="144")
  inspect(rect.right(), content="-67")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 12" {
  let rect = { x: -78, y: 1, w: 13, h: 13 }
  inspect(rect.area(), content="169")
  inspect(rect.right(), content="-65")
  inspect(rect.bottom(), content="14")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 13" {
  let rect = { x: -77, y: 2, w: 14, h: 14 }
  inspect(rect.area(), content="196")
  inspect(rect.right(), content="-63")
  inspect(rect.bottom(), content="16")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 14" {
  let rect = { x: -76, y: 3, w: 15, h: 15 }
  inspect(rect.area(), content="225")
  inspect(rect.right(), content="-61")
  inspect(rect.bottom(), content="18")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 15" {
  let rect = { x: -75, y: 4, w: 16, h: 16 }
  inspect(rect.area(), content="256")
  inspect(rect.right(), content="-59")
  inspect(rect.bottom(), content="20")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 16" {
  let rect = { x: -74, y: 5, w: 17, h: 17 }
  inspect(rect.area(), content="289")
  inspect(rect.right(), content="-57")
  inspect(rect.bottom(), content="22")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 17" {
  let rect = { x: -73, y: 6, w: 18, h: 1 }
  inspect(rect.area(), content="18")
  inspect(rect.right(), content="-55")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 18" {
  let rect = { x: -72, y: 7, w: 19, h: 2 }
  inspect(rect.area(), content="38")
  inspect(rect.right(), content="-53")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 19" {
  let rect = { x: -71, y: 8, w: 20, h: 3 }
  inspect(rect.area(), content="60")
  inspect(rect.right(), content="-51")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 20" {
  let rect = { x: -70, y: 9, w: 21, h: 4 }
  inspect(rect.area(), content="84")
  inspect(rect.right(), content="-49")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 21" {
  let rect = { x: -69, y: 10, w: 22, h: 5 }
  inspect(rect.area(), content="110")
  inspect(rect.right(), content="-47")
  inspect(rect.bottom(), content="15")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 22" {
  let rect = { x: -68, y: 11, w: 23, h: 6 }
  inspect(rect.area(), content="138")
  inspect(rect.right(), content="-45")
  inspect(rect.bottom(), content="17")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 23" {
  let rect = { x: -67, y: -11, w: 24, h: 7 }
  inspect(rect.area(), content="168")
  inspect(rect.right(), content="-43")
  inspect(rect.bottom(), content="-4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 24" {
  let rect = { x: -66, y: -10, w: 25, h: 8 }
  inspect(rect.area(), content="200")
  inspect(rect.right(), content="-41")
  inspect(rect.bottom(), content="-2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 25" {
  let rect = { x: -65, y: -9, w: 26, h: 9 }
  inspect(rect.area(), content="234")
  inspect(rect.right(), content="-39")
  inspect(rect.bottom(), content="0")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 26" {
  let rect = { x: -64, y: -8, w: 27, h: 10 }
  inspect(rect.area(), content="270")
  inspect(rect.right(), content="-37")
  inspect(rect.bottom(), content="2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 27" {
  let rect = { x: -63, y: -7, w: 28, h: 11 }
  inspect(rect.area(), content="308")
  inspect(rect.right(), content="-35")
  inspect(rect.bottom(), content="4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 28" {
  let rect = { x: -62, y: -6, w: 29, h: 12 }
  inspect(rect.area(), content="348")
  inspect(rect.right(), content="-33")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 29" {
  let rect = { x: -61, y: -5, w: 30, h: 13 }
  inspect(rect.area(), content="390")
  inspect(rect.right(), content="-31")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 30" {
  let rect = { x: -60, y: -4, w: 31, h: 14 }
  inspect(rect.area(), content="434")
  inspect(rect.right(), content="-29")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 31" {
  let rect = { x: -59, y: -3, w: 1, h: 15 }
  inspect(rect.area(), content="15")
  inspect(rect.right(), content="-58")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 32" {
  let rect = { x: -58, y: -2, w: 2, h: 16 }
  inspect(rect.area(), content="32")
  inspect(rect.right(), content="-56")
  inspect(rect.bottom(), content="14")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 33" {
  let rect = { x: -57, y: -1, w: 3, h: 17 }
  inspect(rect.area(), content="51")
  inspect(rect.right(), content="-54")
  inspect(rect.bottom(), content="16")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 34" {
  let rect = { x: -56, y: 0, w: 4, h: 1 }
  inspect(rect.area(), content="4")
  inspect(rect.right(), content="-52")
  inspect(rect.bottom(), content="1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 35" {
  let rect = { x: -55, y: 1, w: 5, h: 2 }
  inspect(rect.area(), content="10")
  inspect(rect.right(), content="-50")
  inspect(rect.bottom(), content="3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 36" {
  let rect = { x: -54, y: 2, w: 6, h: 3 }
  inspect(rect.area(), content="18")
  inspect(rect.right(), content="-48")
  inspect(rect.bottom(), content="5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 37" {
  let rect = { x: -53, y: 3, w: 7, h: 4 }
  inspect(rect.area(), content="28")
  inspect(rect.right(), content="-46")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 38" {
  let rect = { x: -52, y: 4, w: 8, h: 5 }
  inspect(rect.area(), content="40")
  inspect(rect.right(), content="-44")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 39" {
  let rect = { x: -51, y: 5, w: 9, h: 6 }
  inspect(rect.area(), content="54")
  inspect(rect.right(), content="-42")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 40" {
  let rect = { x: -50, y: 6, w: 10, h: 7 }
  inspect(rect.area(), content="70")
  inspect(rect.right(), content="-40")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 41" {
  let rect = { x: -49, y: 7, w: 11, h: 8 }
  inspect(rect.area(), content="88")
  inspect(rect.right(), content="-38")
  inspect(rect.bottom(), content="15")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 42" {
  let rect = { x: -48, y: 8, w: 12, h: 9 }
  inspect(rect.area(), content="108")
  inspect(rect.right(), content="-36")
  inspect(rect.bottom(), content="17")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 43" {
  let rect = { x: -47, y: 9, w: 13, h: 10 }
  inspect(rect.area(), content="130")
  inspect(rect.right(), content="-34")
  inspect(rect.bottom(), content="19")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 44" {
  let rect = { x: -46, y: 10, w: 14, h: 11 }
  inspect(rect.area(), content="154")
  inspect(rect.right(), content="-32")
  inspect(rect.bottom(), content="21")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 45" {
  let rect = { x: -45, y: 11, w: 15, h: 12 }
  inspect(rect.area(), content="180")
  inspect(rect.right(), content="-30")
  inspect(rect.bottom(), content="23")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 46" {
  let rect = { x: -44, y: -11, w: 16, h: 13 }
  inspect(rect.area(), content="208")
  inspect(rect.right(), content="-28")
  inspect(rect.bottom(), content="2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 47" {
  let rect = { x: -43, y: -10, w: 17, h: 14 }
  inspect(rect.area(), content="238")
  inspect(rect.right(), content="-26")
  inspect(rect.bottom(), content="4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 48" {
  let rect = { x: -42, y: -9, w: 18, h: 15 }
  inspect(rect.area(), content="270")
  inspect(rect.right(), content="-24")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 49" {
  let rect = { x: -41, y: -8, w: 19, h: 16 }
  inspect(rect.area(), content="304")
  inspect(rect.right(), content="-22")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 50" {
  let rect = { x: -40, y: -7, w: 20, h: 17 }
  inspect(rect.area(), content="340")
  inspect(rect.right(), content="-20")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 51" {
  let rect = { x: -39, y: -6, w: 21, h: 1 }
  inspect(rect.area(), content="21")
  inspect(rect.right(), content="-18")
  inspect(rect.bottom(), content="-5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 52" {
  let rect = { x: -38, y: -5, w: 22, h: 2 }
  inspect(rect.area(), content="44")
  inspect(rect.right(), content="-16")
  inspect(rect.bottom(), content="-3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 53" {
  let rect = { x: -37, y: -4, w: 23, h: 3 }
  inspect(rect.area(), content="69")
  inspect(rect.right(), content="-14")
  inspect(rect.bottom(), content="-1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 54" {
  let rect = { x: -36, y: -3, w: 24, h: 4 }
  inspect(rect.area(), content="96")
  inspect(rect.right(), content="-12")
  inspect(rect.bottom(), content="1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 55" {
  let rect = { x: -35, y: -2, w: 25, h: 5 }
  inspect(rect.area(), content="125")
  inspect(rect.right(), content="-10")
  inspect(rect.bottom(), content="3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 56" {
  let rect = { x: -34, y: -1, w: 26, h: 6 }
  inspect(rect.area(), content="156")
  inspect(rect.right(), content="-8")
  inspect(rect.bottom(), content="5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 57" {
  let rect = { x: -33, y: 0, w: 27, h: 7 }
  inspect(rect.area(), content="189")
  inspect(rect.right(), content="-6")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 58" {
  let rect = { x: -32, y: 1, w: 28, h: 8 }
  inspect(rect.area(), content="224")
  inspect(rect.right(), content="-4")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 59" {
  let rect = { x: -31, y: 2, w: 29, h: 9 }
  inspect(rect.area(), content="261")
  inspect(rect.right(), content="-2")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 60" {
  let rect = { x: -30, y: 3, w: 30, h: 10 }
  inspect(rect.area(), content="300")
  inspect(rect.right(), content="0")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 61" {
  let rect = { x: -29, y: 4, w: 31, h: 11 }
  inspect(rect.area(), content="341")
  inspect(rect.right(), content="2")
  inspect(rect.bottom(), content="15")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 62" {
  let rect = { x: -28, y: 5, w: 1, h: 12 }
  inspect(rect.area(), content="12")
  inspect(rect.right(), content="-27")
  inspect(rect.bottom(), content="17")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 63" {
  let rect = { x: -27, y: 6, w: 2, h: 13 }
  inspect(rect.area(), content="26")
  inspect(rect.right(), content="-25")
  inspect(rect.bottom(), content="19")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 64" {
  let rect = { x: -26, y: 7, w: 3, h: 14 }
  inspect(rect.area(), content="42")
  inspect(rect.right(), content="-23")
  inspect(rect.bottom(), content="21")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 65" {
  let rect = { x: -25, y: 8, w: 4, h: 15 }
  inspect(rect.area(), content="60")
  inspect(rect.right(), content="-21")
  inspect(rect.bottom(), content="23")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 66" {
  let rect = { x: -24, y: 9, w: 5, h: 16 }
  inspect(rect.area(), content="80")
  inspect(rect.right(), content="-19")
  inspect(rect.bottom(), content="25")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 67" {
  let rect = { x: -23, y: 10, w: 6, h: 17 }
  inspect(rect.area(), content="102")
  inspect(rect.right(), content="-17")
  inspect(rect.bottom(), content="27")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 68" {
  let rect = { x: -22, y: 11, w: 7, h: 1 }
  inspect(rect.area(), content="7")
  inspect(rect.right(), content="-15")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 69" {
  let rect = { x: -21, y: -11, w: 8, h: 2 }
  inspect(rect.area(), content="16")
  inspect(rect.right(), content="-13")
  inspect(rect.bottom(), content="-9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 70" {
  let rect = { x: -20, y: -10, w: 9, h: 3 }
  inspect(rect.area(), content="27")
  inspect(rect.right(), content="-11")
  inspect(rect.bottom(), content="-7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 71" {
  let rect = { x: -19, y: -9, w: 10, h: 4 }
  inspect(rect.area(), content="40")
  inspect(rect.right(), content="-9")
  inspect(rect.bottom(), content="-5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 72" {
  let rect = { x: -18, y: -8, w: 11, h: 5 }
  inspect(rect.area(), content="55")
  inspect(rect.right(), content="-7")
  inspect(rect.bottom(), content="-3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 73" {
  let rect = { x: -17, y: -7, w: 12, h: 6 }
  inspect(rect.area(), content="72")
  inspect(rect.right(), content="-5")
  inspect(rect.bottom(), content="-1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 74" {
  let rect = { x: -16, y: -6, w: 13, h: 7 }
  inspect(rect.area(), content="91")
  inspect(rect.right(), content="-3")
  inspect(rect.bottom(), content="1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 75" {
  let rect = { x: -15, y: -5, w: 14, h: 8 }
  inspect(rect.area(), content="112")
  inspect(rect.right(), content="-1")
  inspect(rect.bottom(), content="3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 76" {
  let rect = { x: -14, y: -4, w: 15, h: 9 }
  inspect(rect.area(), content="135")
  inspect(rect.right(), content="1")
  inspect(rect.bottom(), content="5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 77" {
  let rect = { x: -13, y: -3, w: 16, h: 10 }
  inspect(rect.area(), content="160")
  inspect(rect.right(), content="3")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 78" {
  let rect = { x: -12, y: -2, w: 17, h: 11 }
  inspect(rect.area(), content="187")
  inspect(rect.right(), content="5")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 79" {
  let rect = { x: -11, y: -1, w: 18, h: 12 }
  inspect(rect.area(), content="216")
  inspect(rect.right(), content="7")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 80" {
  let rect = { x: -10, y: 0, w: 19, h: 13 }
  inspect(rect.area(), content="247")
  inspect(rect.right(), content="9")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 81" {
  let rect = { x: -9, y: 1, w: 20, h: 14 }
  inspect(rect.area(), content="280")
  inspect(rect.right(), content="11")
  inspect(rect.bottom(), content="15")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 82" {
  let rect = { x: -8, y: 2, w: 21, h: 15 }
  inspect(rect.area(), content="315")
  inspect(rect.right(), content="13")
  inspect(rect.bottom(), content="17")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 83" {
  let rect = { x: -7, y: 3, w: 22, h: 16 }
  inspect(rect.area(), content="352")
  inspect(rect.right(), content="15")
  inspect(rect.bottom(), content="19")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 84" {
  let rect = { x: -6, y: 4, w: 23, h: 17 }
  inspect(rect.area(), content="391")
  inspect(rect.right(), content="17")
  inspect(rect.bottom(), content="21")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 85" {
  let rect = { x: -5, y: 5, w: 24, h: 1 }
  inspect(rect.area(), content="24")
  inspect(rect.right(), content="19")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 86" {
  let rect = { x: -4, y: 6, w: 25, h: 2 }
  inspect(rect.area(), content="50")
  inspect(rect.right(), content="21")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 87" {
  let rect = { x: -3, y: 7, w: 26, h: 3 }
  inspect(rect.area(), content="78")
  inspect(rect.right(), content="23")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 88" {
  let rect = { x: -2, y: 8, w: 27, h: 4 }
  inspect(rect.area(), content="108")
  inspect(rect.right(), content="25")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 89" {
  let rect = { x: -1, y: 9, w: 28, h: 5 }
  inspect(rect.area(), content="140")
  inspect(rect.right(), content="27")
  inspect(rect.bottom(), content="14")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 90" {
  let rect = { x: 0, y: 10, w: 29, h: 6 }
  inspect(rect.area(), content="174")
  inspect(rect.right(), content="29")
  inspect(rect.bottom(), content="16")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 91" {
  let rect = { x: 1, y: 11, w: 30, h: 7 }
  inspect(rect.area(), content="210")
  inspect(rect.right(), content="31")
  inspect(rect.bottom(), content="18")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 92" {
  let rect = { x: 2, y: -11, w: 31, h: 8 }
  inspect(rect.area(), content="248")
  inspect(rect.right(), content="33")
  inspect(rect.bottom(), content="-3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 93" {
  let rect = { x: 3, y: -10, w: 1, h: 9 }
  inspect(rect.area(), content="9")
  inspect(rect.right(), content="4")
  inspect(rect.bottom(), content="-1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 94" {
  let rect = { x: 4, y: -9, w: 2, h: 10 }
  inspect(rect.area(), content="20")
  inspect(rect.right(), content="6")
  inspect(rect.bottom(), content="1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 95" {
  let rect = { x: 5, y: -8, w: 3, h: 11 }
  inspect(rect.area(), content="33")
  inspect(rect.right(), content="8")
  inspect(rect.bottom(), content="3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 96" {
  let rect = { x: 6, y: -7, w: 4, h: 12 }
  inspect(rect.area(), content="48")
  inspect(rect.right(), content="10")
  inspect(rect.bottom(), content="5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 97" {
  let rect = { x: 7, y: -6, w: 5, h: 13 }
  inspect(rect.area(), content="65")
  inspect(rect.right(), content="12")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 98" {
  let rect = { x: 8, y: -5, w: 6, h: 14 }
  inspect(rect.area(), content="84")
  inspect(rect.right(), content="14")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 99" {
  let rect = { x: 9, y: -4, w: 7, h: 15 }
  inspect(rect.area(), content="105")
  inspect(rect.right(), content="16")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 100" {
  let rect = { x: 10, y: -3, w: 8, h: 16 }
  inspect(rect.area(), content="128")
  inspect(rect.right(), content="18")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 101" {
  let rect = { x: 11, y: -2, w: 9, h: 17 }
  inspect(rect.area(), content="153")
  inspect(rect.right(), content="20")
  inspect(rect.bottom(), content="15")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 102" {
  let rect = { x: 12, y: -1, w: 10, h: 1 }
  inspect(rect.area(), content="10")
  inspect(rect.right(), content="22")
  inspect(rect.bottom(), content="0")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 103" {
  let rect = { x: 13, y: 0, w: 11, h: 2 }
  inspect(rect.area(), content="22")
  inspect(rect.right(), content="24")
  inspect(rect.bottom(), content="2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 104" {
  let rect = { x: 14, y: 1, w: 12, h: 3 }
  inspect(rect.area(), content="36")
  inspect(rect.right(), content="26")
  inspect(rect.bottom(), content="4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 105" {
  let rect = { x: 15, y: 2, w: 13, h: 4 }
  inspect(rect.area(), content="52")
  inspect(rect.right(), content="28")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 106" {
  let rect = { x: 16, y: 3, w: 14, h: 5 }
  inspect(rect.area(), content="70")
  inspect(rect.right(), content="30")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 107" {
  let rect = { x: 17, y: 4, w: 15, h: 6 }
  inspect(rect.area(), content="90")
  inspect(rect.right(), content="32")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 108" {
  let rect = { x: 18, y: 5, w: 16, h: 7 }
  inspect(rect.area(), content="112")
  inspect(rect.right(), content="34")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 109" {
  let rect = { x: 19, y: 6, w: 17, h: 8 }
  inspect(rect.area(), content="136")
  inspect(rect.right(), content="36")
  inspect(rect.bottom(), content="14")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 110" {
  let rect = { x: 20, y: 7, w: 18, h: 9 }
  inspect(rect.area(), content="162")
  inspect(rect.right(), content="38")
  inspect(rect.bottom(), content="16")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 111" {
  let rect = { x: 21, y: 8, w: 19, h: 10 }
  inspect(rect.area(), content="190")
  inspect(rect.right(), content="40")
  inspect(rect.bottom(), content="18")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 112" {
  let rect = { x: 22, y: 9, w: 20, h: 11 }
  inspect(rect.area(), content="220")
  inspect(rect.right(), content="42")
  inspect(rect.bottom(), content="20")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 113" {
  let rect = { x: 23, y: 10, w: 21, h: 12 }
  inspect(rect.area(), content="252")
  inspect(rect.right(), content="44")
  inspect(rect.bottom(), content="22")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 114" {
  let rect = { x: 24, y: 11, w: 22, h: 13 }
  inspect(rect.area(), content="286")
  inspect(rect.right(), content="46")
  inspect(rect.bottom(), content="24")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 115" {
  let rect = { x: 25, y: -11, w: 23, h: 14 }
  inspect(rect.area(), content="322")
  inspect(rect.right(), content="48")
  inspect(rect.bottom(), content="3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 116" {
  let rect = { x: 26, y: -10, w: 24, h: 15 }
  inspect(rect.area(), content="360")
  inspect(rect.right(), content="50")
  inspect(rect.bottom(), content="5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 117" {
  let rect = { x: 27, y: -9, w: 25, h: 16 }
  inspect(rect.area(), content="400")
  inspect(rect.right(), content="52")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 118" {
  let rect = { x: 28, y: -8, w: 26, h: 17 }
  inspect(rect.area(), content="442")
  inspect(rect.right(), content="54")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 119" {
  let rect = { x: 29, y: -7, w: 27, h: 1 }
  inspect(rect.area(), content="27")
  inspect(rect.right(), content="56")
  inspect(rect.bottom(), content="-6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 120" {
  let rect = { x: 30, y: -6, w: 28, h: 2 }
  inspect(rect.area(), content="56")
  inspect(rect.right(), content="58")
  inspect(rect.bottom(), content="-4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 121" {
  let rect = { x: 31, y: -5, w: 29, h: 3 }
  inspect(rect.area(), content="87")
  inspect(rect.right(), content="60")
  inspect(rect.bottom(), content="-2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 122" {
  let rect = { x: 32, y: -4, w: 30, h: 4 }
  inspect(rect.area(), content="120")
  inspect(rect.right(), content="62")
  inspect(rect.bottom(), content="0")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 123" {
  let rect = { x: 33, y: -3, w: 31, h: 5 }
  inspect(rect.area(), content="155")
  inspect(rect.right(), content="64")
  inspect(rect.bottom(), content="2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 124" {
  let rect = { x: 34, y: -2, w: 1, h: 6 }
  inspect(rect.area(), content="6")
  inspect(rect.right(), content="35")
  inspect(rect.bottom(), content="4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 125" {
  let rect = { x: 35, y: -1, w: 2, h: 7 }
  inspect(rect.area(), content="14")
  inspect(rect.right(), content="37")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 126" {
  let rect = { x: 36, y: 0, w: 3, h: 8 }
  inspect(rect.area(), content="24")
  inspect(rect.right(), content="39")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 127" {
  let rect = { x: 37, y: 1, w: 4, h: 9 }
  inspect(rect.area(), content="36")
  inspect(rect.right(), content="41")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 128" {
  let rect = { x: 38, y: 2, w: 5, h: 10 }
  inspect(rect.area(), content="50")
  inspect(rect.right(), content="43")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 129" {
  let rect = { x: 39, y: 3, w: 6, h: 11 }
  inspect(rect.area(), content="66")
  inspect(rect.right(), content="45")
  inspect(rect.bottom(), content="14")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 130" {
  let rect = { x: 40, y: 4, w: 7, h: 12 }
  inspect(rect.area(), content="84")
  inspect(rect.right(), content="47")
  inspect(rect.bottom(), content="16")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 131" {
  let rect = { x: 41, y: 5, w: 8, h: 13 }
  inspect(rect.area(), content="104")
  inspect(rect.right(), content="49")
  inspect(rect.bottom(), content="18")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 132" {
  let rect = { x: 42, y: 6, w: 9, h: 14 }
  inspect(rect.area(), content="126")
  inspect(rect.right(), content="51")
  inspect(rect.bottom(), content="20")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 133" {
  let rect = { x: 43, y: 7, w: 10, h: 15 }
  inspect(rect.area(), content="150")
  inspect(rect.right(), content="53")
  inspect(rect.bottom(), content="22")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 134" {
  let rect = { x: 44, y: 8, w: 11, h: 16 }
  inspect(rect.area(), content="176")
  inspect(rect.right(), content="55")
  inspect(rect.bottom(), content="24")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 135" {
  let rect = { x: 45, y: 9, w: 12, h: 17 }
  inspect(rect.area(), content="204")
  inspect(rect.right(), content="57")
  inspect(rect.bottom(), content="26")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 136" {
  let rect = { x: 46, y: 10, w: 13, h: 1 }
  inspect(rect.area(), content="13")
  inspect(rect.right(), content="59")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 137" {
  let rect = { x: 47, y: 11, w: 14, h: 2 }
  inspect(rect.area(), content="28")
  inspect(rect.right(), content="61")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 138" {
  let rect = { x: 48, y: -11, w: 15, h: 3 }
  inspect(rect.area(), content="45")
  inspect(rect.right(), content="63")
  inspect(rect.bottom(), content="-8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 139" {
  let rect = { x: 49, y: -10, w: 16, h: 4 }
  inspect(rect.area(), content="64")
  inspect(rect.right(), content="65")
  inspect(rect.bottom(), content="-6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 140" {
  let rect = { x: 50, y: -9, w: 17, h: 5 }
  inspect(rect.area(), content="85")
  inspect(rect.right(), content="67")
  inspect(rect.bottom(), content="-4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 141" {
  let rect = { x: 51, y: -8, w: 18, h: 6 }
  inspect(rect.area(), content="108")
  inspect(rect.right(), content="69")
  inspect(rect.bottom(), content="-2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 142" {
  let rect = { x: 52, y: -7, w: 19, h: 7 }
  inspect(rect.area(), content="133")
  inspect(rect.right(), content="71")
  inspect(rect.bottom(), content="0")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 143" {
  let rect = { x: 53, y: -6, w: 20, h: 8 }
  inspect(rect.area(), content="160")
  inspect(rect.right(), content="73")
  inspect(rect.bottom(), content="2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 144" {
  let rect = { x: 54, y: -5, w: 21, h: 9 }
  inspect(rect.area(), content="189")
  inspect(rect.right(), content="75")
  inspect(rect.bottom(), content="4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 145" {
  let rect = { x: 55, y: -4, w: 22, h: 10 }
  inspect(rect.area(), content="220")
  inspect(rect.right(), content="77")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 146" {
  let rect = { x: 56, y: -3, w: 23, h: 11 }
  inspect(rect.area(), content="253")
  inspect(rect.right(), content="79")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 147" {
  let rect = { x: 57, y: -2, w: 24, h: 12 }
  inspect(rect.area(), content="288")
  inspect(rect.right(), content="81")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 148" {
  let rect = { x: 58, y: -1, w: 25, h: 13 }
  inspect(rect.area(), content="325")
  inspect(rect.right(), content="83")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 149" {
  let rect = { x: 59, y: 0, w: 26, h: 14 }
  inspect(rect.area(), content="364")
  inspect(rect.right(), content="85")
  inspect(rect.bottom(), content="14")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 150" {
  let rect = { x: 60, y: 1, w: 27, h: 15 }
  inspect(rect.area(), content="405")
  inspect(rect.right(), content="87")
  inspect(rect.bottom(), content="16")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 151" {
  let rect = { x: 61, y: 2, w: 28, h: 16 }
  inspect(rect.area(), content="448")
  inspect(rect.right(), content="89")
  inspect(rect.bottom(), content="18")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 152" {
  let rect = { x: 62, y: 3, w: 29, h: 17 }
  inspect(rect.area(), content="493")
  inspect(rect.right(), content="91")
  inspect(rect.bottom(), content="20")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 153" {
  let rect = { x: 63, y: 4, w: 30, h: 1 }
  inspect(rect.area(), content="30")
  inspect(rect.right(), content="93")
  inspect(rect.bottom(), content="5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 154" {
  let rect = { x: 64, y: 5, w: 31, h: 2 }
  inspect(rect.area(), content="62")
  inspect(rect.right(), content="95")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 155" {
  let rect = { x: 65, y: 6, w: 1, h: 3 }
  inspect(rect.area(), content="3")
  inspect(rect.right(), content="66")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 156" {
  let rect = { x: 66, y: 7, w: 2, h: 4 }
  inspect(rect.area(), content="8")
  inspect(rect.right(), content="68")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 157" {
  let rect = { x: 67, y: 8, w: 3, h: 5 }
  inspect(rect.area(), content="15")
  inspect(rect.right(), content="70")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 158" {
  let rect = { x: 68, y: 9, w: 4, h: 6 }
  inspect(rect.area(), content="24")
  inspect(rect.right(), content="72")
  inspect(rect.bottom(), content="15")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 159" {
  let rect = { x: 69, y: 10, w: 5, h: 7 }
  inspect(rect.area(), content="35")
  inspect(rect.right(), content="74")
  inspect(rect.bottom(), content="17")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 160" {
  let rect = { x: 70, y: 11, w: 6, h: 8 }
  inspect(rect.area(), content="48")
  inspect(rect.right(), content="76")
  inspect(rect.bottom(), content="19")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 161" {
  let rect = { x: 71, y: -11, w: 7, h: 9 }
  inspect(rect.area(), content="63")
  inspect(rect.right(), content="78")
  inspect(rect.bottom(), content="-2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 162" {
  let rect = { x: 72, y: -10, w: 8, h: 10 }
  inspect(rect.area(), content="80")
  inspect(rect.right(), content="80")
  inspect(rect.bottom(), content="0")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 163" {
  let rect = { x: 73, y: -9, w: 9, h: 11 }
  inspect(rect.area(), content="99")
  inspect(rect.right(), content="82")
  inspect(rect.bottom(), content="2")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 164" {
  let rect = { x: 74, y: -8, w: 10, h: 12 }
  inspect(rect.area(), content="120")
  inspect(rect.right(), content="84")
  inspect(rect.bottom(), content="4")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 165" {
  let rect = { x: 75, y: -7, w: 11, h: 13 }
  inspect(rect.area(), content="143")
  inspect(rect.right(), content="86")
  inspect(rect.bottom(), content="6")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 166" {
  let rect = { x: 76, y: -6, w: 12, h: 14 }
  inspect(rect.area(), content="168")
  inspect(rect.right(), content="88")
  inspect(rect.bottom(), content="8")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 167" {
  let rect = { x: 77, y: -5, w: 13, h: 15 }
  inspect(rect.area(), content="195")
  inspect(rect.right(), content="90")
  inspect(rect.bottom(), content="10")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 168" {
  let rect = { x: 78, y: -4, w: 14, h: 16 }
  inspect(rect.area(), content="224")
  inspect(rect.right(), content="92")
  inspect(rect.bottom(), content="12")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 169" {
  let rect = { x: 79, y: -3, w: 15, h: 17 }
  inspect(rect.area(), content="255")
  inspect(rect.right(), content="94")
  inspect(rect.bottom(), content="14")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 170" {
  let rect = { x: 80, y: -2, w: 16, h: 1 }
  inspect(rect.area(), content="16")
  inspect(rect.right(), content="96")
  inspect(rect.bottom(), content="-1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 171" {
  let rect = { x: 81, y: -1, w: 17, h: 2 }
  inspect(rect.area(), content="34")
  inspect(rect.right(), content="98")
  inspect(rect.bottom(), content="1")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 172" {
  let rect = { x: 82, y: 0, w: 18, h: 3 }
  inspect(rect.area(), content="54")
  inspect(rect.right(), content="100")
  inspect(rect.bottom(), content="3")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 173" {
  let rect = { x: 83, y: 1, w: 19, h: 4 }
  inspect(rect.area(), content="76")
  inspect(rect.right(), content="102")
  inspect(rect.bottom(), content="5")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 174" {
  let rect = { x: 84, y: 2, w: 20, h: 5 }
  inspect(rect.area(), content="100")
  inspect(rect.right(), content="104")
  inspect(rect.bottom(), content="7")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 175" {
  let rect = { x: 85, y: 3, w: 21, h: 6 }
  inspect(rect.area(), content="126")
  inspect(rect.right(), content="106")
  inspect(rect.bottom(), content="9")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 176" {
  let rect = { x: 86, y: 4, w: 22, h: 7 }
  inspect(rect.area(), content="154")
  inspect(rect.right(), content="108")
  inspect(rect.bottom(), content="11")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 177" {
  let rect = { x: 87, y: 5, w: 23, h: 8 }
  inspect(rect.area(), content="184")
  inspect(rect.right(), content="110")
  inspect(rect.bottom(), content="13")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 178" {
  let rect = { x: 88, y: 6, w: 24, h: 9 }
  inspect(rect.area(), content="216")
  inspect(rect.right(), content="112")
  inspect(rect.bottom(), content="15")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry area matrix 179" {
  let rect = { x: 89, y: 7, w: 25, h: 10 }
  inspect(rect.area(), content="250")
  inspect(rect.right(), content="114")
  inspect(rect.bottom(), content="17")
  inspect(rect.is_empty(), content="false")
}

///|
test "geometry expansion matrix 0" {
  let rect = { x: 0, y: 0, w: 1, h: 1 }
  inspect(rect.expand(0).w, content="1")
  inspect(rect.expand(0).h, content="1")
  inspect(rect.inset(0).w, content="1")
}

///|
test "geometry expansion matrix 1" {
  let rect = { x: 0, y: 0, w: 2, h: 2 }
  inspect(rect.expand(1).w, content="4")
  inspect(rect.expand(1).h, content="4")
  inspect(rect.inset(1).w, content="0")
}

///|
test "geometry expansion matrix 2" {
  let rect = { x: 0, y: 0, w: 3, h: 3 }
  inspect(rect.expand(2).w, content="7")
  inspect(rect.expand(2).h, content="7")
  inspect(rect.inset(2).w, content="-1")
}

///|
test "geometry expansion matrix 3" {
  let rect = { x: 0, y: 0, w: 4, h: 4 }
  inspect(rect.expand(3).w, content="10")
  inspect(rect.expand(3).h, content="10")
  inspect(rect.inset(3).w, content="-2")
}

///|
test "geometry expansion matrix 4" {
  let rect = { x: 0, y: 0, w: 5, h: 5 }
  inspect(rect.expand(4).w, content="13")
  inspect(rect.expand(4).h, content="13")
  inspect(rect.inset(4).w, content="-3")
}

///|
test "geometry expansion matrix 5" {
  let rect = { x: 0, y: 0, w: 6, h: 6 }
  inspect(rect.expand(0).w, content="6")
  inspect(rect.expand(0).h, content="6")
  inspect(rect.inset(0).w, content="6")
}

///|
test "geometry expansion matrix 6" {
  let rect = { x: 0, y: 0, w: 7, h: 7 }
  inspect(rect.expand(1).w, content="9")
  inspect(rect.expand(1).h, content="9")
  inspect(rect.inset(1).w, content="5")
}

///|
test "geometry expansion matrix 7" {
  let rect = { x: 0, y: 0, w: 8, h: 8 }
  inspect(rect.expand(2).w, content="12")
  inspect(rect.expand(2).h, content="12")
  inspect(rect.inset(2).w, content="4")
}

///|
test "geometry expansion matrix 8" {
  let rect = { x: 0, y: 0, w: 9, h: 9 }
  inspect(rect.expand(3).w, content="15")
  inspect(rect.expand(3).h, content="15")
  inspect(rect.inset(3).w, content="3")
}

///|
test "geometry expansion matrix 9" {
  let rect = { x: 0, y: 0, w: 10, h: 10 }
  inspect(rect.expand(4).w, content="18")
  inspect(rect.expand(4).h, content="18")
  inspect(rect.inset(4).w, content="2")
}

///|
test "geometry expansion matrix 10" {
  let rect = { x: 0, y: 0, w: 11, h: 11 }
  inspect(rect.expand(0).w, content="11")
  inspect(rect.expand(0).h, content="11")
  inspect(rect.inset(0).w, content="11")
}

///|
test "geometry expansion matrix 11" {
  let rect = { x: 0, y: 0, w: 12, h: 12 }
  inspect(rect.expand(1).w, content="14")
  inspect(rect.expand(1).h, content="14")
  inspect(rect.inset(1).w, content="10")
}

///|
test "geometry expansion matrix 12" {
  let rect = { x: 0, y: 0, w: 13, h: 13 }
  inspect(rect.expand(2).w, content="17")
  inspect(rect.expand(2).h, content="17")
  inspect(rect.inset(2).w, content="9")
}

///|
test "geometry expansion matrix 13" {
  let rect = { x: 0, y: 0, w: 14, h: 1 }
  inspect(rect.expand(3).w, content="20")
  inspect(rect.expand(3).h, content="7")
  inspect(rect.inset(3).w, content="8")
}

///|
test "geometry expansion matrix 14" {
  let rect = { x: 0, y: 0, w: 15, h: 2 }
  inspect(rect.expand(4).w, content="23")
  inspect(rect.expand(4).h, content="10")
  inspect(rect.inset(4).w, content="7")
}

///|
test "geometry expansion matrix 15" {
  let rect = { x: 0, y: 0, w: 16, h: 3 }
  inspect(rect.expand(0).w, content="16")
  inspect(rect.expand(0).h, content="3")
  inspect(rect.inset(0).w, content="16")
}

///|
test "geometry expansion matrix 16" {
  let rect = { x: 0, y: 0, w: 17, h: 4 }
  inspect(rect.expand(1).w, content="19")
  inspect(rect.expand(1).h, content="6")
  inspect(rect.inset(1).w, content="15")
}

///|
test "geometry expansion matrix 17" {
  let rect = { x: 0, y: 0, w: 18, h: 5 }
  inspect(rect.expand(2).w, content="22")
  inspect(rect.expand(2).h, content="9")
  inspect(rect.inset(2).w, content="14")
}

///|
test "geometry expansion matrix 18" {
  let rect = { x: 0, y: 0, w: 19, h: 6 }
  inspect(rect.expand(3).w, content="25")
  inspect(rect.expand(3).h, content="12")
  inspect(rect.inset(3).w, content="13")
}

///|
test "geometry expansion matrix 19" {
  let rect = { x: 0, y: 0, w: 1, h: 7 }
  inspect(rect.expand(4).w, content="9")
  inspect(rect.expand(4).h, content="15")
  inspect(rect.inset(4).w, content="-7")
}

///|
test "geometry expansion matrix 20" {
  let rect = { x: 0, y: 0, w: 2, h: 8 }
  inspect(rect.expand(0).w, content="2")
  inspect(rect.expand(0).h, content="8")
  inspect(rect.inset(0).w, content="2")
}

///|
test "geometry expansion matrix 21" {
  let rect = { x: 0, y: 0, w: 3, h: 9 }
  inspect(rect.expand(1).w, content="5")
  inspect(rect.expand(1).h, content="11")
  inspect(rect.inset(1).w, content="1")
}

///|
test "geometry expansion matrix 22" {
  let rect = { x: 0, y: 0, w: 4, h: 10 }
  inspect(rect.expand(2).w, content="8")
  inspect(rect.expand(2).h, content="14")
  inspect(rect.inset(2).w, content="0")
}

///|
test "geometry expansion matrix 23" {
  let rect = { x: 0, y: 0, w: 5, h: 11 }
  inspect(rect.expand(3).w, content="11")
  inspect(rect.expand(3).h, content="17")
  inspect(rect.inset(3).w, content="-1")
}

///|
test "geometry expansion matrix 24" {
  let rect = { x: 0, y: 0, w: 6, h: 12 }
  inspect(rect.expand(4).w, content="14")
  inspect(rect.expand(4).h, content="20")
  inspect(rect.inset(4).w, content="-2")
}

///|
test "geometry expansion matrix 25" {
  let rect = { x: 0, y: 0, w: 7, h: 13 }
  inspect(rect.expand(0).w, content="7")
  inspect(rect.expand(0).h, content="13")
  inspect(rect.inset(0).w, content="7")
}

///|
test "geometry expansion matrix 26" {
  let rect = { x: 0, y: 0, w: 8, h: 1 }
  inspect(rect.expand(1).w, content="10")
  inspect(rect.expand(1).h, content="3")
  inspect(rect.inset(1).w, content="6")
}

///|
test "geometry expansion matrix 27" {
  let rect = { x: 0, y: 0, w: 9, h: 2 }
  inspect(rect.expand(2).w, content="13")
  inspect(rect.expand(2).h, content="6")
  inspect(rect.inset(2).w, content="5")
}

///|
test "geometry expansion matrix 28" {
  let rect = { x: 0, y: 0, w: 10, h: 3 }
  inspect(rect.expand(3).w, content="16")
  inspect(rect.expand(3).h, content="9")
  inspect(rect.inset(3).w, content="4")
}

///|
test "geometry expansion matrix 29" {
  let rect = { x: 0, y: 0, w: 11, h: 4 }
  inspect(rect.expand(4).w, content="19")
  inspect(rect.expand(4).h, content="12")
  inspect(rect.inset(4).w, content="3")
}

///|
test "geometry expansion matrix 30" {
  let rect = { x: 0, y: 0, w: 12, h: 5 }
  inspect(rect.expand(0).w, content="12")
  inspect(rect.expand(0).h, content="5")
  inspect(rect.inset(0).w, content="12")
}

///|
test "geometry expansion matrix 31" {
  let rect = { x: 0, y: 0, w: 13, h: 6 }
  inspect(rect.expand(1).w, content="15")
  inspect(rect.expand(1).h, content="8")
  inspect(rect.inset(1).w, content="11")
}

///|
test "geometry expansion matrix 32" {
  let rect = { x: 0, y: 0, w: 14, h: 7 }
  inspect(rect.expand(2).w, content="18")
  inspect(rect.expand(2).h, content="11")
  inspect(rect.inset(2).w, content="10")
}

///|
test "geometry expansion matrix 33" {
  let rect = { x: 0, y: 0, w: 15, h: 8 }
  inspect(rect.expand(3).w, content="21")
  inspect(rect.expand(3).h, content="14")
  inspect(rect.inset(3).w, content="9")
}

///|
test "geometry expansion matrix 34" {
  let rect = { x: 0, y: 0, w: 16, h: 9 }
  inspect(rect.expand(4).w, content="24")
  inspect(rect.expand(4).h, content="17")
  inspect(rect.inset(4).w, content="8")
}

///|
test "geometry expansion matrix 35" {
  let rect = { x: 0, y: 0, w: 17, h: 10 }
  inspect(rect.expand(0).w, content="17")
  inspect(rect.expand(0).h, content="10")
  inspect(rect.inset(0).w, content="17")
}

///|
test "geometry expansion matrix 36" {
  let rect = { x: 0, y: 0, w: 18, h: 11 }
  inspect(rect.expand(1).w, content="20")
  inspect(rect.expand(1).h, content="13")
  inspect(rect.inset(1).w, content="16")
}

///|
test "geometry expansion matrix 37" {
  let rect = { x: 0, y: 0, w: 19, h: 12 }
  inspect(rect.expand(2).w, content="23")
  inspect(rect.expand(2).h, content="16")
  inspect(rect.inset(2).w, content="15")
}

///|
test "geometry expansion matrix 38" {
  let rect = { x: 0, y: 0, w: 1, h: 13 }
  inspect(rect.expand(3).w, content="7")
  inspect(rect.expand(3).h, content="19")
  inspect(rect.inset(3).w, content="-5")
}

///|
test "geometry expansion matrix 39" {
  let rect = { x: 0, y: 0, w: 2, h: 1 }
  inspect(rect.expand(4).w, content="10")
  inspect(rect.expand(4).h, content="9")
  inspect(rect.inset(4).w, content="-6")
}

///|
test "geometry expansion matrix 40" {
  let rect = { x: 0, y: 0, w: 3, h: 2 }
  inspect(rect.expand(0).w, content="3")
  inspect(rect.expand(0).h, content="2")
  inspect(rect.inset(0).w, content="3")
}

///|
test "geometry expansion matrix 41" {
  let rect = { x: 0, y: 0, w: 4, h: 3 }
  inspect(rect.expand(1).w, content="6")
  inspect(rect.expand(1).h, content="5")
  inspect(rect.inset(1).w, content="2")
}

///|
test "geometry expansion matrix 42" {
  let rect = { x: 0, y: 0, w: 5, h: 4 }
  inspect(rect.expand(2).w, content="9")
  inspect(rect.expand(2).h, content="8")
  inspect(rect.inset(2).w, content="1")
}

///|
test "geometry expansion matrix 43" {
  let rect = { x: 0, y: 0, w: 6, h: 5 }
  inspect(rect.expand(3).w, content="12")
  inspect(rect.expand(3).h, content="11")
  inspect(rect.inset(3).w, content="0")
}

///|
test "geometry expansion matrix 44" {
  let rect = { x: 0, y: 0, w: 7, h: 6 }
  inspect(rect.expand(4).w, content="15")
  inspect(rect.expand(4).h, content="14")
  inspect(rect.inset(4).w, content="-1")
}

///|
test "geometry expansion matrix 45" {
  let rect = { x: 0, y: 0, w: 8, h: 7 }
  inspect(rect.expand(0).w, content="8")
  inspect(rect.expand(0).h, content="7")
  inspect(rect.inset(0).w, content="8")
}

///|
test "geometry expansion matrix 46" {
  let rect = { x: 0, y: 0, w: 9, h: 8 }
  inspect(rect.expand(1).w, content="11")
  inspect(rect.expand(1).h, content="10")
  inspect(rect.inset(1).w, content="7")
}

///|
test "geometry expansion matrix 47" {
  let rect = { x: 0, y: 0, w: 10, h: 9 }
  inspect(rect.expand(2).w, content="14")
  inspect(rect.expand(2).h, content="13")
  inspect(rect.inset(2).w, content="6")
}

///|
test "geometry expansion matrix 48" {
  let rect = { x: 0, y: 0, w: 11, h: 10 }
  inspect(rect.expand(3).w, content="17")
  inspect(rect.expand(3).h, content="16")
  inspect(rect.inset(3).w, content="5")
}

///|
test "geometry expansion matrix 49" {
  let rect = { x: 0, y: 0, w: 12, h: 11 }
  inspect(rect.expand(4).w, content="20")
  inspect(rect.expand(4).h, content="19")
  inspect(rect.inset(4).w, content="4")
}

///|
test "geometry expansion matrix 50" {
  let rect = { x: 0, y: 0, w: 13, h: 12 }
  inspect(rect.expand(0).w, content="13")
  inspect(rect.expand(0).h, content="12")
  inspect(rect.inset(0).w, content="13")
}

///|
test "geometry expansion matrix 51" {
  let rect = { x: 0, y: 0, w: 14, h: 13 }
  inspect(rect.expand(1).w, content="16")
  inspect(rect.expand(1).h, content="15")
  inspect(rect.inset(1).w, content="12")
}

///|
test "geometry expansion matrix 52" {
  let rect = { x: 0, y: 0, w: 15, h: 1 }
  inspect(rect.expand(2).w, content="19")
  inspect(rect.expand(2).h, content="5")
  inspect(rect.inset(2).w, content="11")
}

///|
test "geometry expansion matrix 53" {
  let rect = { x: 0, y: 0, w: 16, h: 2 }
  inspect(rect.expand(3).w, content="22")
  inspect(rect.expand(3).h, content="8")
  inspect(rect.inset(3).w, content="10")
}

///|
test "geometry expansion matrix 54" {
  let rect = { x: 0, y: 0, w: 17, h: 3 }
  inspect(rect.expand(4).w, content="25")
  inspect(rect.expand(4).h, content="11")
  inspect(rect.inset(4).w, content="9")
}

///|
test "geometry expansion matrix 55" {
  let rect = { x: 0, y: 0, w: 18, h: 4 }
  inspect(rect.expand(0).w, content="18")
  inspect(rect.expand(0).h, content="4")
  inspect(rect.inset(0).w, content="18")
}

///|
test "geometry expansion matrix 56" {
  let rect = { x: 0, y: 0, w: 19, h: 5 }
  inspect(rect.expand(1).w, content="21")
  inspect(rect.expand(1).h, content="7")
  inspect(rect.inset(1).w, content="17")
}

///|
test "geometry expansion matrix 57" {
  let rect = { x: 0, y: 0, w: 1, h: 6 }
  inspect(rect.expand(2).w, content="5")
  inspect(rect.expand(2).h, content="10")
  inspect(rect.inset(2).w, content="-3")
}

///|
test "geometry expansion matrix 58" {
  let rect = { x: 0, y: 0, w: 2, h: 7 }
  inspect(rect.expand(3).w, content="8")
  inspect(rect.expand(3).h, content="13")
  inspect(rect.inset(3).w, content="-4")
}

///|
test "geometry expansion matrix 59" {
  let rect = { x: 0, y: 0, w: 3, h: 8 }
  inspect(rect.expand(4).w, content="11")
  inspect(rect.expand(4).h, content="16")
  inspect(rect.inset(4).w, content="-5")
}

///|
test "geometry expansion matrix 60" {
  let rect = { x: 0, y: 0, w: 4, h: 9 }
  inspect(rect.expand(0).w, content="4")
  inspect(rect.expand(0).h, content="9")
  inspect(rect.inset(0).w, content="4")
}

///|
test "geometry expansion matrix 61" {
  let rect = { x: 0, y: 0, w: 5, h: 10 }
  inspect(rect.expand(1).w, content="7")
  inspect(rect.expand(1).h, content="12")
  inspect(rect.inset(1).w, content="3")
}

///|
test "geometry expansion matrix 62" {
  let rect = { x: 0, y: 0, w: 6, h: 11 }
  inspect(rect.expand(2).w, content="10")
  inspect(rect.expand(2).h, content="15")
  inspect(rect.inset(2).w, content="2")
}

///|
test "geometry expansion matrix 63" {
  let rect = { x: 0, y: 0, w: 7, h: 12 }
  inspect(rect.expand(3).w, content="13")
  inspect(rect.expand(3).h, content="18")
  inspect(rect.inset(3).w, content="1")
}

///|
test "geometry expansion matrix 64" {
  let rect = { x: 0, y: 0, w: 8, h: 13 }
  inspect(rect.expand(4).w, content="16")
  inspect(rect.expand(4).h, content="21")
  inspect(rect.inset(4).w, content="0")
}

///|
test "geometry expansion matrix 65" {
  let rect = { x: 0, y: 0, w: 9, h: 1 }
  inspect(rect.expand(0).w, content="9")
  inspect(rect.expand(0).h, content="1")
  inspect(rect.inset(0).w, content="9")
}

///|
test "geometry expansion matrix 66" {
  let rect = { x: 0, y: 0, w: 10, h: 2 }
  inspect(rect.expand(1).w, content="12")
  inspect(rect.expand(1).h, content="4")
  inspect(rect.inset(1).w, content="8")
}

///|
test "geometry expansion matrix 67" {
  let rect = { x: 0, y: 0, w: 11, h: 3 }
  inspect(rect.expand(2).w, content="15")
  inspect(rect.expand(2).h, content="7")
  inspect(rect.inset(2).w, content="7")
}

///|
test "geometry expansion matrix 68" {
  let rect = { x: 0, y: 0, w: 12, h: 4 }
  inspect(rect.expand(3).w, content="18")
  inspect(rect.expand(3).h, content="10")
  inspect(rect.inset(3).w, content="6")
}

///|
test "geometry expansion matrix 69" {
  let rect = { x: 0, y: 0, w: 13, h: 5 }
  inspect(rect.expand(4).w, content="21")
  inspect(rect.expand(4).h, content="13")
  inspect(rect.inset(4).w, content="5")
}

///|
test "geometry expansion matrix 70" {
  let rect = { x: 0, y: 0, w: 14, h: 6 }
  inspect(rect.expand(0).w, content="14")
  inspect(rect.expand(0).h, content="6")
  inspect(rect.inset(0).w, content="14")
}

///|
test "geometry expansion matrix 71" {
  let rect = { x: 0, y: 0, w: 15, h: 7 }
  inspect(rect.expand(1).w, content="17")
  inspect(rect.expand(1).h, content="9")
  inspect(rect.inset(1).w, content="13")
}

///|
test "geometry expansion matrix 72" {
  let rect = { x: 0, y: 0, w: 16, h: 8 }
  inspect(rect.expand(2).w, content="20")
  inspect(rect.expand(2).h, content="12")
  inspect(rect.inset(2).w, content="12")
}

///|
test "geometry expansion matrix 73" {
  let rect = { x: 0, y: 0, w: 17, h: 9 }
  inspect(rect.expand(3).w, content="23")
  inspect(rect.expand(3).h, content="15")
  inspect(rect.inset(3).w, content="11")
}

///|
test "geometry expansion matrix 74" {
  let rect = { x: 0, y: 0, w: 18, h: 10 }
  inspect(rect.expand(4).w, content="26")
  inspect(rect.expand(4).h, content="18")
  inspect(rect.inset(4).w, content="10")
}

///|
test "geometry expansion matrix 75" {
  let rect = { x: 0, y: 0, w: 19, h: 11 }
  inspect(rect.expand(0).w, content="19")
  inspect(rect.expand(0).h, content="11")
  inspect(rect.inset(0).w, content="19")
}

///|
test "geometry expansion matrix 76" {
  let rect = { x: 0, y: 0, w: 1, h: 12 }
  inspect(rect.expand(1).w, content="3")
  inspect(rect.expand(1).h, content="14")
  inspect(rect.inset(1).w, content="-1")
}

///|
test "geometry expansion matrix 77" {
  let rect = { x: 0, y: 0, w: 2, h: 13 }
  inspect(rect.expand(2).w, content="6")
  inspect(rect.expand(2).h, content="17")
  inspect(rect.inset(2).w, content="-2")
}

///|
test "geometry expansion matrix 78" {
  let rect = { x: 0, y: 0, w: 3, h: 1 }
  inspect(rect.expand(3).w, content="9")
  inspect(rect.expand(3).h, content="7")
  inspect(rect.inset(3).w, content="-3")
}

///|
test "geometry expansion matrix 79" {
  let rect = { x: 0, y: 0, w: 4, h: 2 }
  inspect(rect.expand(4).w, content="12")
  inspect(rect.expand(4).h, content="10")
  inspect(rect.inset(4).w, content="-4")
}

///|
test "geometry expansion matrix 80" {
  let rect = { x: 0, y: 0, w: 5, h: 3 }
  inspect(rect.expand(0).w, content="5")
  inspect(rect.expand(0).h, content="3")
  inspect(rect.inset(0).w, content="5")
}

///|
test "geometry expansion matrix 81" {
  let rect = { x: 0, y: 0, w: 6, h: 4 }
  inspect(rect.expand(1).w, content="8")
  inspect(rect.expand(1).h, content="6")
  inspect(rect.inset(1).w, content="4")
}

///|
test "geometry expansion matrix 82" {
  let rect = { x: 0, y: 0, w: 7, h: 5 }
  inspect(rect.expand(2).w, content="11")
  inspect(rect.expand(2).h, content="9")
  inspect(rect.inset(2).w, content="3")
}

///|
test "geometry expansion matrix 83" {
  let rect = { x: 0, y: 0, w: 8, h: 6 }
  inspect(rect.expand(3).w, content="14")
  inspect(rect.expand(3).h, content="12")
  inspect(rect.inset(3).w, content="2")
}

///|
test "geometry expansion matrix 84" {
  let rect = { x: 0, y: 0, w: 9, h: 7 }
  inspect(rect.expand(4).w, content="17")
  inspect(rect.expand(4).h, content="15")
  inspect(rect.inset(4).w, content="1")
}

///|
test "geometry expansion matrix 85" {
  let rect = { x: 0, y: 0, w: 10, h: 8 }
  inspect(rect.expand(0).w, content="10")
  inspect(rect.expand(0).h, content="8")
  inspect(rect.inset(0).w, content="10")
}

///|
test "geometry expansion matrix 86" {
  let rect = { x: 0, y: 0, w: 11, h: 9 }
  inspect(rect.expand(1).w, content="13")
  inspect(rect.expand(1).h, content="11")
  inspect(rect.inset(1).w, content="9")
}

///|
test "geometry expansion matrix 87" {
  let rect = { x: 0, y: 0, w: 12, h: 10 }
  inspect(rect.expand(2).w, content="16")
  inspect(rect.expand(2).h, content="14")
  inspect(rect.inset(2).w, content="8")
}

///|
test "geometry expansion matrix 88" {
  let rect = { x: 0, y: 0, w: 13, h: 11 }
  inspect(rect.expand(3).w, content="19")
  inspect(rect.expand(3).h, content="17")
  inspect(rect.inset(3).w, content="7")
}

///|
test "geometry expansion matrix 89" {
  let rect = { x: 0, y: 0, w: 14, h: 12 }
  inspect(rect.expand(4).w, content="22")
  inspect(rect.expand(4).h, content="20")
  inspect(rect.inset(4).w, content="6")
}

///|
test "geometry expansion matrix 90" {
  let rect = { x: 0, y: 0, w: 15, h: 13 }
  inspect(rect.expand(0).w, content="15")
  inspect(rect.expand(0).h, content="13")
  inspect(rect.inset(0).w, content="15")
}

///|
test "geometry expansion matrix 91" {
  let rect = { x: 0, y: 0, w: 16, h: 1 }
  inspect(rect.expand(1).w, content="18")
  inspect(rect.expand(1).h, content="3")
  inspect(rect.inset(1).w, content="14")
}

///|
test "geometry expansion matrix 92" {
  let rect = { x: 0, y: 0, w: 17, h: 2 }
  inspect(rect.expand(2).w, content="21")
  inspect(rect.expand(2).h, content="6")
  inspect(rect.inset(2).w, content="13")
}

///|
test "geometry expansion matrix 93" {
  let rect = { x: 0, y: 0, w: 18, h: 3 }
  inspect(rect.expand(3).w, content="24")
  inspect(rect.expand(3).h, content="9")
  inspect(rect.inset(3).w, content="12")
}

///|
test "geometry expansion matrix 94" {
  let rect = { x: 0, y: 0, w: 19, h: 4 }
  inspect(rect.expand(4).w, content="27")
  inspect(rect.expand(4).h, content="12")
  inspect(rect.inset(4).w, content="11")
}

///|
test "geometry expansion matrix 95" {
  let rect = { x: 0, y: 0, w: 1, h: 5 }
  inspect(rect.expand(0).w, content="1")
  inspect(rect.expand(0).h, content="5")
  inspect(rect.inset(0).w, content="1")
}

///|
test "geometry expansion matrix 96" {
  let rect = { x: 0, y: 0, w: 2, h: 6 }
  inspect(rect.expand(1).w, content="4")
  inspect(rect.expand(1).h, content="8")
  inspect(rect.inset(1).w, content="0")
}

///|
test "geometry expansion matrix 97" {
  let rect = { x: 0, y: 0, w: 3, h: 7 }
  inspect(rect.expand(2).w, content="7")
  inspect(rect.expand(2).h, content="11")
  inspect(rect.inset(2).w, content="-1")
}

///|
test "geometry expansion matrix 98" {
  let rect = { x: 0, y: 0, w: 4, h: 8 }
  inspect(rect.expand(3).w, content="10")
  inspect(rect.expand(3).h, content="14")
  inspect(rect.inset(3).w, content="-2")
}

///|
test "geometry expansion matrix 99" {
  let rect = { x: 0, y: 0, w: 5, h: 9 }
  inspect(rect.expand(4).w, content="13")
  inspect(rect.expand(4).h, content="17")
  inspect(rect.inset(4).w, content="-3")
}
