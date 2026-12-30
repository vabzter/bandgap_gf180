# Bandgap voltage reference, GF180MCU (gf180mcuD)

Status: first schematic design, pre-layout simulation only. Intended for tape-out, not ready for it yet.

## Target specification
| Item | Target |
|---|---|
| Supply | 3.3 V +/-10% |
| Output voltage | 1.2 V +/-1% after trim |
| Output load | MOS gates only |
| Temperature | -20 to 125 C |
| Current output | 1 uA PTAT, one output |
| Trim | 4 bits from a register, about 6 mV per step |
| Quiescent current | as low as possible, about 4 uA including the PTAT output |
| Start-up circuit | required |
| Power-down | none |

## Assumptions to confirm
- PTAT output sources current from VDD; 1 uA at 27 C, about +/-20% absolute.
- trim[3:0] is 3.3 V logic from an external register, reset value 1000 (nominal).
- One-point trim per chip at room temperature.

## Architecture
Vertical PNP (10x10, 1:8) core, current-mirror OTA with PMOS input pair, PMOS current source feeding a
15-segment trim string, 16:1 transmission-gate selector, mirrored PTAT output, current-sensing start-up.
ppolyf_u resistors. R1 = 54 k, R2 = 533 k, Rseg = 3 k. Compensation: 10 pF from the gate node to VDD (2 x 50x50 um MIM); 5 pF MIM on vref.

![Simplified schematic](docs/schematics/bandgap_simplified.png)

The full transistor-level schematic is `xschem/bandgap.sch` (trim selector in `xschem/bg_trim.sch`):

![Xschem schematic](docs/schematics/bandgap_xschem.png)

## Results (pre-layout)
| Item | Result |
|---|---|
| Typical, code 8 | 1.204 to 1.207 V over -20 to 125 C |
| 45 MOS/BJT/resistor corners, trimmed | 1.197 to 1.208 V |
| Monte Carlo (1000), trimmed | 99.8% within 12 mV (2 fail); worst 13.0 mV, median 5.7 mV |
| Trim codes used in Monte Carlo | 2 to 12 |
| Supply 2.97 to 3.63 V | about 0.2 mV change |
| Quiescent current incl. PTAT output | 4.1 uA typical at 27 C, up to 6.7 uA over corners and temperature |
| PTAT output at 27 C | 0.97 uA typical, 0.81 to 1.21 uA over corners |
| Loop, 540 corner, temperature, supply and MIM cases | 61 to 71 deg phase margin, at least 17 dB gain margin |
| Start-up | all ramps reach 1.204 to 1.207 V; vref peak over -20/27/125 C and 2.97/3.63 V: 3.1 V (1 us ramp), 2.7 V (10 us), 1.6 V (100 us), 1.2 V (10 ms). Mismatch runs (50 samples) all started |
| PSRR (typical, -20/27/125 C) | 65 to 72 dB at 100 Hz, 56 dB at 1 kHz, 37 dB at 10 kHz, minimum 24 dB near 63 kHz |

Trim rule: at room temperature pick the code whose output is closest to 1.205 V.

## Not yet done
- Resistor mismatch is assumed (0.1 percent for R1/R2, 0.3 percent per trim segment); the PDK model has none.
- Corners and mismatch are not combined. Loop not checked with mismatch.
- PSRR over corners and mismatch, noise, brown-out, PTAT output compliance.
- Layout, DRC, LVS, extraction.

## Simulation waveforms
Typical-corner results from the testbenches in `xschem/`, except where noted.

### 1. Temperature sweep (`tb_bandgap.sch`)
![Temperature sweep](docs/plots/temp_sweep.png)

### 2. PSRR (`tb_psrr.sch`)
![PSRR](docs/plots/psrr.png)

### 3. Loop stability (`tb_stability.sch`)
![Loop gain and phase](docs/plots/stability.png)

Above about 300 kHz the measured gain rises again and exceeds 0 dB beyond 10 MHz. This is probably signal feeding
through the large input-pair gate capacitance, which a single voltage injection cannot separate from loop gain
(not proven; a double-injection measurement would settle it). The transient response below shows no sustained
oscillation and is well damped.

![Disturbance response](docs/plots/step_response.png)

### 4. Supply ramp-up (`tb_rampup.sch`)
![Supply ramp-up](docs/plots/rampup.png)

Fast supply ramps make vref overshoot for several microseconds. The testbench limits the time step to 20 ns,
because coarser steps give wrong peak values.

### 5. Monte Carlo with one-point trim
![Monte Carlo histograms](docs/plots/monte_carlo.png)

Process and mismatch, 1000 samples. Before trim 31% of samples are outside 1.2 V +/-1% at 27 C. After trim,
2 samples (0.2%) exceed the limit somewhere between -20 and 125 C. Resistor mismatch is an assumed value.
Sample data: `sim/mc_results.csv`.

### 6. Trim code sweep (`tb_trim.sch`)
![Trim code vs vref](docs/plots/trim_sweep.png)

## Run
Inside the IIC-OSIC-TOOLS container, with this repository cloned to `/foss/designs/bandgap_gf180`:

    cd /foss/designs
    xschem bandgap_gf180/xschem/tb_bandgap.sch
    # also: tb_psrr.sch, tb_stability.sch, tb_rampup.sch, tb_trim.sch
