// EdaCat-StdLib — Connector Symbols (EdaCat DSL)

symbol CONN_1x2 {
    rect (-2, -2) .. (2, 2)
    pin 1 "1" passive at (4, 1) len=2 dir=right
    pin 2 "2" passive at (4, -1) len=2 dir=right
}

symbol CONN_1x4 {
    rect (-2, -4) .. (2, 4)
    pin 1 "1" passive at (4, 3) len=2 dir=right
    pin 2 "2" passive at (4, 1) len=2 dir=right
    pin 3 "3" passive at (4, -1) len=2 dir=right
    pin 4 "4" passive at (4, -3) len=2 dir=right
}

symbol CONN_SWD_4P {
    rect (-4, -4) .. (4, 4)
    pin 1 "3V3" power-in at (6, 3) len=2 dir=right
    pin 2 "SWDIO" bidir at (6, 1) len=2 dir=right
    pin 3 "SWCLK" input at (6, -1) len=2 dir=right
    pin 4 "GND" power-in at (6, -3) len=2 dir=right
}
