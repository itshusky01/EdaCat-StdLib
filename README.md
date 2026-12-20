# EdaCat-StdLib

Official standard component, symbol, and footprint library for [EdaCat](https://github.com/itshusky01/EdaCat).

## Usage

Add to your project's `edacat.toml`:

```toml
[dependencies]
stdlib = { git = "https://github.com/itshusky01/EdaCat-StdLib.git", branch = "main" }
```

Then run:

```bash
edacat deps sync
```

Or mount as a Git submodule (recommended for production/industrial repos):

```bash
git submodule add https://github.com/itshusky01/EdaCat-StdLib.git vendor/stdlib
```

```toml
[dependencies]
stdlib = { path = "vendor/stdlib" }
```

Reference components and footprints using the `@stdlib/...` namespace:

```kdl
part "R1" comp="@stdlib/passives/R_0603" x=20 y=20 value="10k"
part "C1" comp="@stdlib/passives/C_0603" x=40 y=20 value="100nF"
part "U1" comp="@stdlib/power/AMS1117_3V3" x=60 y=20
```

## Structure

- `passives/` — Resistors (IEC & ANSI variants), Capacitors (ceramic & polarized), Inductors, Diodes, LEDs
- `power/` — Common LDO regulators (`AMS1117_3V3`, `AMS1117_5V0`)
- `connectors/` — 2.54 mm pin headers & 4-pin SWD debug header
- `packages/smd/` — IPC-style SMD footprints (`0402`, `0603`, `0805`, `1206`, `SOD-323`, `SOT-23-3`, `SOT-223-3`, `HDR_1x2_2.54`, `HDR_1x4_2.54`)
