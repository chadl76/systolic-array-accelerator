# 4×4 Systolic Array AI Accelerator in SKY130

A signed 8×8 multiply-accumulate (MAC) systolic array, the same architecture as Google’s TPU at a much smaller scale, **designed transistor by transistor** in the open-source SkyWater SKY130 130 nm process and verified layout-versus-schematic (LVS) clean up to the full 4×4 array.

![Animated dataflow through the 4×4 systolic array](docs/images/dataflow.gif)

*a values move right and b weights move down, one PE per clock. Each PE lights up while it multiplies and adds, then holds one entry of C = A × B. The full result takes 10 clocks.*

---

## Overview

Neural networks run on billions of multiply-accumulate operations. A systolic array does them efficiently by reading each value from memory once and passing it from one processing element (PE) to the next. This project builds a 4×4 array of signed 8×8 MAC PEs entirely at the transistor level:

- **34,432 hand-placed transistors** in a **0.71 mm²** core
- **LVS clean at every level**, up to the full array (1,088 devices and 2,708 nets matched)
- **Parasitic extraction** and post-layout simulation of the multiplier
- Built only with **free, open-source tools**: xschem, ngspice, Magic and netgen on the SKY130 PDK

📄 **[Read the full IEEE-style paper](docs/Systolic_Array_IEEE_Paper.pdf)** · 🎞️ **[View the presentation](docs/Systolic_Array_Presentation.pdf)**

## Where it fits inside Google’s TPU

![Where our chip fits inside Google's TPU](docs/images/tpu_big_picture.png)

## Architecture

The design is built bottom-up, one verified level at a time:

| Level | What it is |
|---|---|
| **4×4 array** | 16 PEs in a grid: 16 MACs every clock, output-stationary dataflow |
| **Processing element (PE)** | Signed 8×8 multiplier + 20-bit accumulator + input registers |
| **8×8 multiplier** | 64 partial-product cells; Baugh-Wooley method for two’s-complement numbers |
| **Partial-product cell** | 34 transistors: a 6-transistor AND gate + a 28-transistor mirror full adder |
| **Accumulator** | 20 slices, each a SKY130 standard-cell full adder, D flip-flop and NOR clear gate |

| Schematic (xschem) | Layout (Magic) |
|---|---|
| ![Partial-product cell schematic](docs/images/pp_cell_schematic.png) | ![Partial-product cell layout](docs/images/pp_cell_layout.png) |
| ![Mirror full adder](docs/images/mirror_adder.png) | ![PE layout, labeled](docs/images/pe_layout_labeled.png) |

![Full 4×4 array layout in Magic](docs/images/array4x4_layout.png)

## Results

| Metric | Pre-layout | Post-layout |
|---|---|---|
| Max clock (multiplier path) | ≈ 300 MHz | ≈ 46 MHz |
| Worst-case delay (b0 → P15) | 3.3 ns | 21.7 ns |
| Power per PE | 254 µW | ≈ 628 µW (estimated) |
| Array power (16 PEs) | ≈ 4.1 mW | ≈ 10 mW (estimated) |
| Core area | 0.71 mm² | 0.71 mm² |
| Transistors | 34,432 | 34,432 |

Post-layout power is scaled from the extracted multiplier (2.47× its schematic power), because the full array was too large to extract on our machine. Most of the post-layout slowdown comes from the layout’s longer drawn transistors (L = 0.4 µm vs 0.15 µm in the schematic); wire capacitance adds the rest, worst on the long b input lines (≈ 36 fF across 365 µm).

![Post-layout multiplier timing](docs/images/postlayout_timing.png)

### LVS (netgen)

| Cell | Devices | Nets | Result |
|---|---|---|---|
| PE register | 8 = 8 | 27 = 27 | Match |
| Accumulator | 20 = 20 | 60 = 60 | Match |
| 8×8 multiplier | 65 = 65 | 147 = 147 | Match |
| PE | 68 = 68 | 185 = 185 | Match |
| **4×4 array** | **1,088 = 1,088** | **2,708 = 2,708** | **Match** |

## Digital version (Verilog → LibreLane)

The same 4×4 array was also written in Verilog and taken through the open-source LibreLane flow on SKY130 standard cells (`sky130_fd_sc_hd`), as a comparison with the hand layout.

| Metric | Value |
|---|---|
| Verification | Self-checking testbench vs. NumPy golden model: **16/16 outputs match** |
| Standard cells | 10,570 |
| Clock | 33 MHz, timing met in every corner |
| Power | 5.9 mW |
| DRC / LVS | Clean |

![Standard-cell layout from LibreLane](docs/layout.png)

```bash
# 1. Make test data (golden model)
cd golden && python3 golden_4x4.py

# 2. Simulate: add rtl/ and tb/ to a Vivado project, set tb_array_4x4 as top,
#    update the $readmemh paths, then Run Behavioral Simulation

# 3. Build the layout (inside the IIC-OSIC-TOOLS Docker image)
cd asic && librelane config.yaml
```

## Design flow (full-custom)

1. **Schematic** in xschem
2. **Simulate** in ngspice
3. **Layout** by hand in Magic
4. **DRC** against the SKY130 rules
5. **LVS** with netgen
6. **Parasitic extraction** in Magic and post-layout simulation in ngspice

## Repository structure

```
full-custom/
  xschem/   schematics (.sch), symbols (.sym) and testbenches (tb_*.sch)
  magic/    hand-drawn layouts (.mag)
docs/
  Systolic_Array_IEEE_Paper.pdf
  Systolic_Array_Presentation.pdf
  images/   figures used in this README
rtl/        Verilog version of the PE and array
tb/         Verilog testbenches
golden/     NumPy golden model (golden_4x4.py)
asic/       LibreLane config and run metrics for the standard-cell version
docs/layout.png  standard-cell layout screenshot
```

## How to open the design

The full-custom files expect the SKY130 PDK and the open-source tools, for example inside the [IIC-OSIC-TOOLS](https://github.com/iic-jku/IIC-OSIC-TOOLS) Docker image.

- **Schematics:** open `full-custom/xschem/array4x4.sch` (or any testbench `tb_*.sch`) in xschem, then Netlist → Simulate.
- **Layout:** open `full-custom/magic/array4x4.mag` in Magic with the SKY130 tech file.

## Next steps

- [ ] Static timing report and side-by-side PPA: hand layout vs. standard-cell version
- [ ] Faster array: transistor sizing, buffered b lines and a pipelined multiplier
- [ ] FPGA version on a Zybo Z7-20 for a moving rover project

## Author

**Chad Lucas**
