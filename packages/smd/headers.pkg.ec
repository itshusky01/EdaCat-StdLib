// EdaCat-StdLib — Pin Header Packages (EdaCat DSL)

package "HDR_1x2_2.54" {
    description "1x2 2.54mm through-hole pin header"
    pad 1 thru rect at (0mm, 0mm) size=(1.7mm, 1.7mm) drill=1.0mm layers=[F.Cu]
    pad 2 thru oval at (2.54mm, 0mm) size=(1.7mm, 1.7mm) drill=1.0mm layers=[F.Cu]
}

package "HDR_1x4_2.54" {
    description "1x4 2.54mm through-hole pin header"
    pad 1 thru rect at (0mm, 0mm) size=(1.7mm, 1.7mm) drill=1.0mm layers=[F.Cu]
    pad 2 thru oval at (2.54mm, 0mm) size=(1.7mm, 1.7mm) drill=1.0mm layers=[F.Cu]
    pad 3 thru oval at (5.08mm, 0mm) size=(1.7mm, 1.7mm) drill=1.0mm layers=[F.Cu]
    pad 4 thru oval at (7.62mm, 0mm) size=(1.7mm, 1.7mm) drill=1.0mm layers=[F.Cu]
}
