// EdaCat-StdLib — Hierarchical Sheet Port Symbols (EdaCat DSL)
// Origin (0, 0) is the electrical wire attachment tip; Y points upward.
// Projects may override PORT_IN, PORT_OUT, or PORT_BIDIR in a local .sym.ec file.

symbol PORT_IN {
    polyline (0, 0) -> (-0.8, 0.6) -> (-4.2, 0.6) -> (-4.2, -0.6) -> (-0.8, -0.6) fill
    text "name" at (-2.5, -0.35) anchor=middle
}

symbol PORT_OUT {
    polyline (0, 0) -> (0.8, 0.6) -> (4.2, 0.6) -> (4.2, -0.6) -> (0.8, -0.6) fill
    text "name" at (2.5, -0.35) anchor=middle
}

symbol PORT_BIDIR {
    polyline (0, 0) -> (0.7, 0.6) -> (3.6, 0.6) -> (4.3, 0) -> (3.6, -0.6) -> (0.7, -0.6) fill
    text "name" at (2.15, -0.35) anchor=middle
}
