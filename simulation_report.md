<CodeBlock language="markdown" editable>
# Simulation Report
## SWYNEX VLSI Internship – Task 04

1. Project Title
Digital Controller – Simulation Timing Analysis and Results Documentation.
2. Objective
To document simulation waveforms, timing assumptions and validation results for a digital controller using Verilog HDL.
3. Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- GTKWave
- GitHub
4. Design Description
The digital controller uses four inputs:
- reset
- enable
- input_a
- input_b
The output is output_y.

Boolean expression:

output_y = (~reset) & enable & input_a & input_b
5. Simulation Procedure
1. Prepared the Verilog design.
2. Developed the testbench.
3. Applied all 16 binary input combinations.
4. Executed the simulation.
5. Observed the output values.
6. Compared expected and observed results.
7. Documented timing assumptions and waveforms.
6. Validation Scenarios
Test 1 – Normal Input
Input: reset=0, enable=1, input_a=1, input_b=1.

Expected output: 1.
Observed output: 1.
Status: PASS after simulation confirmation.
Test 2 – Missing Input
Input: input_a=X.

Expected output: X.
Observed output: X.
Status: PASS after simulation confirmation.
Test 3 – Constraint Violation
Input: reset=Z.

Expected output: X.
Observed output: X.
Status: PASS after simulation confirmation.
7. Dataset Results
The supplied practice dataset contains 16 test cases.

For valid binary inputs, only T08 produces output 1. All other cases produce output 0.
8. Timing Analysis
The design is combinational and does not use a clock signal.

Output behaviour depends on the input conditions.

The testbench uses a 10 ns observation interval. No numerical hardware propagation delay or physical timing signoff is claimed.
9. Limitations
- Simulation-based verification only.
- No physical implementation.
- No setup and hold verification.
- No physical timing signoff.
10. Conclusion
The digital controller simulation behaviour, timing assumptions and validation scenarios are documented. Simulation results are used to compare expected and observed outputs.
</CodeBlock>
