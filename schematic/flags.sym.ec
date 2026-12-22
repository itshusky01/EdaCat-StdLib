// EdaCat-StdLib — IEC/IEEE Power & Ground Flag Symbols (EdaCat DSL)
// Origin (0, 0) is the electrical wire attachment point; Y points upward.
// Projects may override any symbol ID (e.g. FLAG_GROUND) in a local .sym.ec file.

symbol FLAG_POWER {
    line (0, 0) -> (0, 1.0)
    line (-0.75, 1.0) -> (0.75, 1.0)
    text "net" at (0, 1.45) anchor=middle
}

symbol FLAG_POWER_NEG {
    line (0, 0) -> (0, -1.0)
    line (-0.75, -1.0) -> (0.75, -1.0)
    text "net" at (0, -2.35) anchor=middle
}

symbol FLAG_POWER_CIRCLE {
    line (0, 0) -> (0, 0.75)
    circle at (0, 1.12) r=0.37 fill="bg"
    text "net" at (0, 1.75) anchor=middle
}

symbol FLAG_GROUND {
    line (0, 0) -> (0, -0.8)
    line (-0.9, -0.8) -> (0.9, -0.8)
    line (-0.6, -1.15) -> (0.6, -1.15)
    line (-0.3, -1.5) -> (0.3, -1.5)
    text "net" at (0, -2.4) anchor=middle
}

symbol FLAG_GROUND_ANALOG {
    line (0, 0) -> (0, -0.75)
    polyline (-0.85, -0.75) -> (0.85, -0.75) -> (0, -1.85) fill="bg"
    text "net" at (0, -2.6) anchor=middle
}

symbol FLAG_GROUND_POWER {
    line (0, 0) -> (0, -0.75)
    polyline (-0.85, -0.75) -> (0.85, -0.75) -> (0, -1.85) fill
    text "net" at (0, -2.6) anchor=middle
}

symbol FLAG_CHASSIS {
    line (0, 0) -> (0, -0.8)
    line (-0.85, -0.8) -> (0.85, -0.8)
    line (-0.85, -0.8) -> (-1.25, -1.55)
    line (0, -0.8) -> (-0.4, -1.55)
    line (0.85, -0.8) -> (0.45, -1.55)
    text "net" at (0, -2.4) anchor=middle
}

symbol FLAG_PROTECTIVE_EARTH {
    line (0, 0) -> (0, -0.75)
    circle at (0, -1.15) r=0.95
    line (-0.65, -0.95) -> (0.65, -0.95)
    line (-0.42, -1.25) -> (0.42, -1.25)
    line (-0.20, -1.55) -> (0.20, -1.55)
    text "net" at (0, -2.75) anchor=middle
}

symbol FLAG_GROUND_CLEAN {
    line (0, 0) -> (0, -0.85)
    arc at (0, -1.05) r=1.05 start=20 end=160
    line (-0.75, -0.85) -> (0.75, -0.85)
    line (-0.50, -1.20) -> (0.50, -1.20)
    line (-0.25, -1.55) -> (0.25, -1.55)
    text "net" at (0, -2.45) anchor=middle
}
