# SWYNEX-VLSI-TASK04
Part of the SWYNEX Technologies VLSI Internship – Task 04, focusing on digital controller simulation, waveform analysis, timing assumptions and validation using Verilog HDL.

# SWYNEX VLSI Internship – Task 04

## Project Title
Digital Controller – Simulation Timing Analysis and Results Documentation

## Objective
To document simulation waveforms, timing assumptions and simulation results for a digital controller using Verilog HDL.

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- GTKWave
- GitHub

## Project Description
This project focuses on documenting the simulation behaviour and timing assumptions of a digital controller.

The controller uses four input signals:
- reset
- enable
- input_a
- input_b

The output signal is output_y.

## Boolean Logic Expression
output_y = (~reset) & enable & input_a & input_b

## Work Performed
- Analysed the supplied practice dataset.
- Studied digital controller input and output signals.
- Performed simulation-based verification.
- Documented timing assumptions.
- Compared expected and observed outputs.
- Prepared validation test cases.
- Analysed simulation waveforms.
- Prepared a simulation report.

## Validation Scenarios
1. Normal input condition.
2. Missing or empty input condition.
3. Constraint violation condition.

## Timing Assumptions
- Reset is active-high.
- All normal inputs are single-bit binary signals.
- The controller uses combinational logic.
- Output depends on the current input conditions.
- Physical timing signoff is not included.

## Expected Outcome
A simulation report containing timing assumptions, validation results and waveform evidence.

## Limitations
This project covers simulation-based verification only. Physical implementation and physical timing signoff are not performed.

## Conclusion
This task helped me understand digital controller simulation, waveform analysis, timing documentation and result validation.

## Internship
SWYNEX Technologies – VLSI Design Internship

## Author
Geetha Sri Guduri
