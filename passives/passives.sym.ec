// EdaCat-StdLib — Passive Symbols (EdaCat DSL)
// Note: pin (x, y) is the external tip; dir points OUTWARD from body to tip.

symbol R {
    pin 1 "1" passive at (-4, 0) len=2 dir=left hide-name hide-num
    pin 2 "2" passive at (4, 0) len=2 dir=right hide-name hide-num
    variant iec alias=gb default {
        rect (-2, -0.7) .. (2, 0.7)
    }
    variant ansi {
        polyline (-2, 0) -> (-1.5, 0.65) -> (-0.9, -0.65) -> (-0.3, 0.65) -> (0.3, -0.65) -> (0.9, 0.65) -> (1.5, -0.65) -> (2, 0)
    }
}

symbol C {
    pin 1 "1" passive at (-3, 0) len=2.55 dir=left hide-name hide-num
    pin 2 "2" passive at (3, 0) len=2.55 dir=right hide-name hide-num
    line (-0.45, -1.3) -> (-0.45, 1.3)
    line (0.45, -1.3) -> (0.45, 1.3)
}

symbol C_POL {
    pin 1 "+" passive at (-3, 0) len=2.55 dir=left hide-name hide-num
    pin 2 "-" passive at (3, 0) len=2.55 dir=right hide-name hide-num
    line (-0.45, -1.3) -> (-0.45, 1.3)
    line (0.45, -1.3) -> (0.45, 1.3)
    line (-1.7, 1) -> (-0.9, 1)
    line (-1.3, 0.6) -> (-1.3, 1.4)
}

symbol L {
    pin 1 "1" passive at (-4, 0) len=2 dir=left hide-name hide-num
    pin 2 "2" passive at (4, 0) len=2 dir=right hide-name hide-num
    arc at (-1.5, 0) r=0.5 start=0 end=180
    arc at (-0.5, 0) r=0.5 start=0 end=180
    arc at (0.5, 0) r=0.5 start=0 end=180
    arc at (1.5, 0) r=0.5 start=0 end=180
}

symbol D {
    pin 1 "A" passive at (-3, 0) len=2 dir=left hide-name hide-num
    pin 2 "K" passive at (3, 0) len=2 dir=right hide-name hide-num
    polyline (-1, 1) -> (-1, -1) -> (1, 0) -> (-1, 1)
    line (1, -1) -> (1, 1)
}

symbol LED {
    pin 1 "A" passive at (-3, 0) len=2 dir=left hide-name hide-num
    pin 2 "K" passive at (3, 0) len=2 dir=right hide-name hide-num
    polyline (-1, 1) -> (-1, -1) -> (1, 0) -> (-1, 1)
    line (1, -1) -> (1, 1)
    line (-0.2, 1.3) -> (0.8, 2.3)
    line (0.6, 1) -> (1.6, 2)
}
