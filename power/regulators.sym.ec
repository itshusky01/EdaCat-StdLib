// EdaCat-StdLib — Power Regulator Symbols (EdaCat DSL)

symbol LDO_3PIN {
    rect (-4, -3) .. (4, 3)
    pin 3 "VIN" power-in at (-6, 1) len=2 dir=left
    pin 2 "VOUT" power-out at (6, 1) len=2 dir=right
    pin 1 "GND" power-in at (0, -5) len=2 dir=down
}
