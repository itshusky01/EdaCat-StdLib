// EdaCat-StdLib — SOT SMD Packages (EdaCat DSL)

package SOT-23-3 {
    description "SOT-23 3-pin transistor / regulator"
    pad 1 smd rect at (-0.95mm, -1.1mm) size=(0.6mm, 0.9mm) layers=[F.Cu]
    pad 2 smd rect at (0.95mm, -1.1mm) size=(0.6mm, 0.9mm) layers=[F.Cu]
    pad 3 smd rect at (0mm, 1.1mm) size=(0.6mm, 0.9mm) layers=[F.Cu]
}

package SOT-223-3 {
    description "SOT-223 3-pin + thermal tab regulator (AMS1117)"
    pad 1 smd rect at (-2.3mm, -3.15mm) size=(1.0mm, 1.8mm) layers=[F.Cu]
    pad 2 smd rect at (0mm, -3.15mm) size=(1.0mm, 1.8mm) layers=[F.Cu]
    pad 3 smd rect at (2.3mm, -3.15mm) size=(1.0mm, 1.8mm) layers=[F.Cu]
    pad 2 smd rect at (0mm, 3.15mm) size=(3.3mm, 1.8mm) layers=[F.Cu]
}
