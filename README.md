# P4 Project: RISC8 CPU + UART, RTL to GDSII on Sky130

An 8-bit RISC CPU with a memory-mapped UART, taken through the full P4 flow:
synthesis, SDC, LEC, STA, floorplan, placement, CTS, routing, DRC, LVS, signoff
and GDSII, using only open-source tools (LibreLane + Sky130).

After reset the chip prints `OK!` on `uart_tx`, then echoes every byte it
receives on `uart_rx`.

## What has been verified

| Check | Tool | Result |
|---|---|---|
| Lint | Verilator `-Wall` | 0 warnings |
| RTL simulation | Icarus Verilog | TEST PASSED |
| Synthesis to Sky130 HD cells | Yosys | 0 problems, 1,234 cells (305 flip-flops), 14,122 µm² |
| Pre-layout STA at 200 MHz (tt corner) | OpenSTA | setup WNS +1.03 ns, hold WNS +0.12 ns |
| LEC: RTL vs netlist | Yosys equiv | 306 / 306 signals proven equal |
| Gate-level simulation (1736 clocks/bit) | Icarus Verilog | TEST PASSED |
| Gate-level simulation of the final routed netlist | Icarus Verilog | TEST PASSED |
| Full RTL-to-GDSII flow (floorplan, place, CTS, route, signoff) | OpenLane 2 (Feb 2024 tools)* | GDSII produced, see below |
| Same full flow on a lab laptop (Windows + WSL) | **LibreLane 3.0.17** | GDSII; setup +0.85 ns, hold +0.31 ns (tt); 0 DRC, 0 LVS, 0 antenna |

**Layout results** (`reference/layout/`):

| Item | Result | P4 target |
|---|---|---|
| Die size | 178.6 x 189.4 um, 2,085 instances | 60% start utilization (72% after CTS and buffering) |
| Setup worst slack, typical corners | +0.78 ns | >= 0 |
| Hold worst slack, typical corners | +0.32 ns | >= 0 |
| Clock skew, typical corners | 0.076 ns | <= 0.100 ns |
| Routing DRC / Magic DRC / KLayout DRC | 0 / 0 / 0 | 0 |
| LVS errors / antenna violations | 0 / 0 | 0 |

**Clock skew vs clock uncertainty (D50).** LibreLane 3.0's OpenSTA reports a
"setup skew" of about 0.28 ns. That number includes the 0.25 ns
`set_clock_uncertainty` margin from the SDC. The real clock-tree skew
(source latency minus target latency) is about 0.03-0.08 ns.
`make summary` reads the real skew from the post-route skew reports.

Timing is signed off at the typical (tt) corners, which is LibreLane's default.
At the slow corner (ss, 100 C, 1.6 V) setup misses by 2.9 ns, so the chip
would run at about 125 MHz there; `reference/layout/timing_by_corner.txt` has
every corner. This is a good D50 discussion point.

\* LibreLane 3.0 needs newer tool builds than could be installed for this
check, so the layout run used OpenLane 2.0.0b17 (LibreLane's predecessor, same
flow and same `config.json`) with OpenROAD, Magic, Netgen and KLayout from
February 2024. LibreLane 3.0 itself ran lint and synthesis on this design
without problems. Expect slightly different numbers on the lab machine.

Reference outputs from these runs are in `reference/`.

## Folder layout

```
p4-risc8-uart-asic/
├── src/                  RTL (Verilog-2005)
│   ├── risc8_uart_top.v    top: CPU + ROM + RAM + UART, address decode
│   ├── risc8_core.v        CPU: FETCH / DECODE / EXECUTE state machine
│   ├── alu.v               8-bit ALU
│   ├── regfile.v           8 x 8-bit registers, r0 = 0
│   ├── prog_rom.v          program ROM (generated from programs/*.asm)
│   ├── data_ram.v          16-byte RAM (flip-flops)
│   ├── uart_tx.v           UART transmitter 8N1
│   └── uart_rx.v           UART receiver 8N1 with 2-FF synchronizer
├── tb/tb_risc8_uart.v    self-checking testbench (RTL, gate level, -DJITTER clock)
├── programs/boot_echo.asm  the program in the ROM
├── constraints/risc8_uart.sdc   200 MHz timing constraints
├── config.json           LibreLane configuration
├── scripts/              run_sim, run_synth, run_lec, run_sta, run_gls,
│                         sta.tcl, asm8.cpp (assembler),
│                         run_sim_jitter, run_sta_jitter + sta_jitter.tcl (D45+),
│                         signoff_summary.cpp (C++17, built with 'make tools')
├── Makefile              one-word commands: make sim / synth / sta / lec / flow
└── reference/            reports from the verified runs above
```

Added for waveforms and OpenROAD (details in `docs/WAVEFORM_AND_OPENROAD.md`):

| Path | What it is |
|---|---|
| `scripts/run_waves.sh` | makes `waves/rtl.vcd` and `waves/rtl_jitter.vcd`, optionally opens GTKWave |
| `scripts/plot_waves.py`, `scripts/vcd.py` | draw 5 annotated waveform pictures into `waves/png/` |
| `waves/*.gtkw`, `waves/build_gtkw.tcl` | GTKWave signal setups and the script that builds them |
| `openroad/flow.tcl`, `run_flow.sh` | floorplan, PDN, placement, CTS, routing as plain OpenROAD Tcl |
| `openroad/reports.tcl`, `images.tcl` | timing/area reports and pictures from any `.odb` |
| `openroad/run/` | results of the last run (reports and pictures; `.odb` files are git-ignored) |

## The design in one page

**Chip pins:** `clk` (200 MHz), `rst_n` (active-low reset), `uart_rx`, `uart_tx`, `halted`.

**Memory map**

| Address | Name | Access | Meaning |
|---|---|---|---|
| 0x00–0x0F | RAM | read/write | 16 bytes of data RAM |
| 0xF0 | TXDATA | write | send this byte on `uart_tx` |
| 0xF1 | STATUS | read | bit0 = TX busy, bit1 = RX byte waiting |
| 0xF2 | RXDATA | read | received byte (reading clears bit1) |

**Instruction set (16-bit instructions, 8 registers r0–r7, r0 = 0)**

| Op | Instruction | Meaning |
|---|---|---|
| 0 | NOP | do nothing |
| 1–5 | ADD / SUB / AND / OR / XOR rd, rs1, rs2 | rd = rs1 op rs2 |
| 6–7 | SHL / SHR rd, rs1 | rd = rs1 shifted by 1 |
| 8 | LDI rd, imm | rd = imm |
| 9 | ADDI rd, imm | rd = rd + imm |
| A | LD rd, [rs1] | rd = memory[rs1] |
| B | ST rd, [rs1] | memory[rs1] = rd |
| C / D | BEQZ / BNEZ rd, addr | branch if rd == 0 / != 0 |
| E | JMP addr | pc = addr |
| F | HALT | stop |

Each instruction takes 3 clocks: FETCH (read ROM), DECODE (read registers),
EXECUTE (ALU, memory, branch, write back).

**UART:** 115200 baud, 8 data bits, no parity, 1 stop bit.
`CLKS_PER_BIT = 200 MHz / 115200 = 1736`.

---

## 1. Software installation (Ubuntu 24.04)

### 1a. Native Ubuntu 24.04

```bash
sudo apt update
sudo apt install -y build-essential python3-dev python3-pip python3-venv git curl gtkwave

# Docker Engine
curl -fsSL https://get.docker.com | sudo sh
sudo usermod -aG docker $USER
# log out and log back in (or reboot), then:
docker run hello-world          # must print "Hello from Docker!" without sudo
```

### 1b. Windows (WSL2 + Ubuntu 24.04)

1. PowerShell (Administrator): `wsl --install -d Ubuntu-24.04`, then reboot.
2. Install Docker Desktop (AMD64): https://www.docker.com/products/docker-desktop/
   - Tick "Use WSL 2 instead of Hyper-V".
   - Settings → Resources → WSL Integration → turn on Ubuntu-24.04 → Apply & Restart.
3. In Ubuntu: `sudo apt install -y build-essential python3-dev python3-pip python3-venv git`
4. If `docker run hello-world` says *permission denied*:
   `sudo usermod -aG docker $USER`, then `wsl --shutdown` in PowerShell and reopen Ubuntu.
   Do **not** also run the get.docker.com script under WSL.

### 1c. LibreLane + Sky130 PDK (both cases)

```bash
cd ~
python3 -m venv ~/ll-venv
source ~/ll-venv/bin/activate
pip install --upgrade librelane
librelane --dockerized --smoke-test        # 20–40 min first time; downloads tools + PDK
```

### 1d. Get the project

```bash
cd ~
unzip p4-risc8-uart-asic.zip               # or: git clone <your repo>
cd ~/p4-risc8-uart-asic
```

### Every lab day

```bash
cd ~ && source ~/ll-venv/bin/activate
librelane --dockerized                     # shell with yosys, sta, openroad, magic, netgen, klayout, iverilog
cd ~/p4-risc8-uart-asic
```

All commands below are run **inside this shell**. Work in `~`, never in `/mnt/c/...`.
Build the two C++ helper tools once:
```bash
make tools
```
Python is only used to install and launch LibreLane itself (it is written in
Python); everything written for this project is Verilog, Tcl, Bash or C++.

---

## 2. Running the project, day by day

### Before D41: RTL simulation
```bash
bash scripts/run_sim.sh                    # → TEST PASSED
gtkwave sim/tb_risc8_uart.vcd &            # optional, from the host terminal
```

### D41–D43: Synthesis
```bash
bash scripts/run_synth.sh
cat reports/synth_stat.txt                 # cell count, area, flip-flops
less results/risc8_uart_top.synth.v        # gate-level netlist
```

### D42: SDC constraints
Read `constraints/risc8_uart.sdc`: `create_clock` (5 ns), `set_input_delay`,
`set_output_delay`, clock uncertainty and transition, driving cell, load.

### D43 / D45: Pre-layout STA
```bash
bash scripts/run_sta.sh                    # 5 worst setup paths, worst hold path, WNS/TNS
```
Lab exercise for D45: change `-period 5.0` to `3.0` in the SDC, re-run, and
explain the new top-5 failing paths.

### D45+: Jitter experiments (clock uncertainty)
```bash
bash scripts/run_sim_jitter.sh   # RTL sim with a jittery clock: periods 4.42-5.60 ns, still TEST PASSED
bash scripts/run_sta_jitter.sh   # STA: sweep setup/hold uncertainty, watch WNS fall, then restore 0.25 ns
```
`run_sim_jitter.sh` compiles the testbench with `-DJITTER`, so every clock half-period gets
0-0.30 ns of random extra delay. Simulation still passes because it checks *function*, not timing.
`run_sta_jitter.sh` (tool shell, after `run_synth.sh`) adds setup uncertainty 0 -> 2.0 ns and hold
uncertainty 0 -> 0.5 ns. Expected setup WNS: 1.276 at 0, 1.026 at 0.25, 0.026 at 1.25,
-0.224 at 1.5 (bit 7 of r1-r7 fails). Expected hold WNS: 0.115 at 0.25, -0.035 at 0.40.
Report: `reports/sta_jitter.rpt`.

### D44: Logical Equivalence Check
```bash
bash scripts/run_lec.sh                    # → LEC PASSED (about 5 minutes)
```
Optional gate-level simulation of the synthesized netlist:
```bash
bash scripts/run_gls.sh                    # → TEST PASSED (a few minutes)
```

### D46–D54: Full RTL-to-GDSII flow with LibreLane
```bash
librelane config.json                      # 15–30 min; results in runs/RUN_<date>/
make summary                               # PASS/FAIL for every P4 target (typical corners)
./scripts/signoff_summary runs/<run> ss    # same check at the slow corners (D50 discussion)
```

| Day | Where to look in `runs/<run>/` |
|---|---|
| D46–D47 Floorplan | `*-openroad-floorplan/` (DEF, die/core area) |
| D48 Placement, CTS | `*-openroad-globalplacement/`, `*-openroad-cts/` |
| D49 Routing | `*-openroad-detailedrouting/` (DRC log) |
| D50 Post-route STA, skew | `*-openroad-stapostpnr/` (per-corner reports) |
| D51 DRC | `*-magic-drc/`, `*-klayout-drc/` |
| D52 LVS | `*-netgen-lvs/` |
| D54 GDSII | `final/gds/risc8_uart_top.gds`, `final/metrics.json` |

View the layout:
```bash
librelane --last-run --flow OpenInKLayout config.json
librelane --last-run --flow OpenInOpenROAD config.json   # floorplan, placement, congestion
```

Gate-level simulation of the final routed netlist:
```bash
bash scripts/run_gls.sh runs/<run>/final/nl/risc8_uart_top.nl.v
```

### D55: Milestone
Push the code, `reports/`, the run's `final/` reports and the GDSII to GitHub;
`make summary` must print `ALL TARGETS MET`.

---

## 3. Changing the program

```bash
nano programs/boot_echo.asm
make rom                                   # runs scripts/asm8 (C++)
bash scripts/run_sim.sh
```

## If timing fails after routing

The pre-layout slack is +1.03 ns. If `librelane config.json` still reports a
setup violation, first check `*-openroad-stapostpnr/` for the failing path.
As a fallback, set `"CLOCK_PERIOD": 6` in `config.json` and `-period 6.0`
in the SDC (166 MHz) and record the change in the report.

## 4. Waveforms and stand-alone OpenROAD

```bash
bash scripts/run_waves.sh view      # in a normal WSL terminal: sudo apt install gtkwave
python3 scripts/plot_waves.py       # annotated PNGs in waves/png/
bash openroad/run_flow.sh           # about 25 minutes; results in openroad/run/
```

Last run of the stand-alone flow: 0 routing DRC violations, setup slack +0.85 ns,
hold +0.11 ns, clock skew 0.04 ns (typical corner, parasitics estimated from
placement, so these are not signoff numbers). See `docs/WAVEFORM_AND_OPENROAD.md`.

## 👨‍💻 Author
- **Name:** Lam Duy Loc
- **Student ID:** SE190907
- **Specialization:** Semiconductor & Integrated Circuit Design — FPT University
- GitHub: https://github.com/LocLam134
- Email: loc.slh11357@gmail.com
