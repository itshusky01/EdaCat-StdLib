# EdaCat-StdLib (2-Tier `.aeda` Standard Library)

Official standard symbol and physical package library for [EdaCat](https://github.com/itshusky01/EdaCat), written in strict **Ampheck Engineering DSL — Variant A (`.aeda`)**.

## Two-Tier Library Model

`EdaCat-StdLib` uses the unified two-tier model with **zero `.cmp` wrapper boilerplate**:

- **`*.sym.aeda`**: Logical symbols, pins, field anchors, default/recommended packages, engineering `prop` parameters, and part-number derivatives via single-inheritance `extends` / `override`.
- **`*.pkg.aeda`**: Physical PCB footprints with explicit process layers (`on [F.Cu, F.Mask, F.Paste]` / `on [*.Cu, F.Mask, B.Mask]`), silkscreen, pin-1 markers, `F.Fab` body outlines, `F.CrtYd` courtyards, and `field ref`/`field value` slots.

## Usage

Reference symbols and packages directly using the `@stdlib/...` namespace:

```aeda
part R1 ref @stdlib/passives/R at (10, 20) value="10k" pkg="R_0402"
part C1 ref @stdlib/passives/C_0603 at (30, 20) value="100nF"
part U1 ref @stdlib/power/AMS1117_3V3 at (50, 20)
```

Validate the entire standard library with zero warnings using the built-in board-house DFM linter:

```bash
edacat check-lib stdlib --strict
```

## Structure

- `passives/passives.sym.aeda` — Resistors (`R`, `Resistor`, `R_0201`..`R_2512`), Capacitors (`C`, `Capacitor`, `C_0201`..`C_2512`, `C_POL`, `Capacitor_Polarized`), Inductors (`L`, `Inductor`, `L_0603`), EMI (`Ferrite_Bead`), Crystals (`Crystal_4Pin`), and canonical shorthands (`D`, `D_SOD323`, `LED`, `LED_0603`)
- `semiconductors/diodes.sym.aeda` — Diodes (`Diode`, `Schottky`, `Zener`, `TVS_Bidirectional`, `LED_0402`, `LED_0805`)
- `semiconductors/transistors.sym.aeda` — Discrete BJT & MOSFET transistors (`BJT_NPN`, `BJT_PNP`, `NMOS`, `PMOS`) with SOT-23-3 / TO-252-2 pin-to-pad mappings
- `semiconductors/analog.sym.aeda` — Op-Amps (`OpAmp_Single`, multi-unit `OpAmp_Dual`) and differential transceivers (`CAN_Transceiver`, `RS485_Transceiver`)
- `power/regulators.sym.aeda` — LDO & DC-DC regulators (`LDO_3PIN`, `AMS1117_3V3`, `AMS1117_5V0`, `LDO_5Pin_EN`, `Buck_Sync_8P`)
- `connectors/headers.sym.aeda` — 2.54 mm headers & JST XH (`CONN_1x2`, `CONN_1x3`, `CONN_1x4`, `HDR_1x2_2.54`, `HDR_1x3_2.54`, `HDR_1x4_2.54`), Debug (`SWD_10P`), USB (`USB_C_16P`), and Test Points (`TEST_POINT`, `TestPoint`)
- `schematic/flags.sym.aeda`, `ports.sym.aeda`, & `nettie.sym.aeda` — IEC/IEEE power/ground flags, hierarchical sheet ports, and bare-copper net ties
- `packages/smd/` — IPC-7351 DFM-verified SMD and THT footprints (`chip.pkg.aeda`, `diodes.pkg.aeda`, `sot.pkg.aeda`, `ic.pkg.aeda`, `crystal.pkg.aeda`, `headers.pkg.aeda`, `nettie.pkg.aeda`)
- `frame/` — Default drawing sheet frame & logo
