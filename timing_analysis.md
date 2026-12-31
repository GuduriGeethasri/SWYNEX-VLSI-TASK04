<CodeBlock language="markdown" editable>
# Timing Analysis – Digital Controller

1. Introduction
This document describes the timing behaviour and assumptions of the digital controller.
2. Design Type
The digital controller is a combinational logic circuit.
3. Input Signals
- reset
- enable
- input_a
- input_b
4. Output Signal
- output_y
5. Boolean Logic Expression
output_y = (~reset) & enable & input_a & input_b
6. Timing Assumptions
1. Reset is active-high.
2. Inputs are single-bit binary signals during normal operation.
3. Output depends on the current input conditions.
4. Output is expected to settle after input changes.
5. No clock signal is used.
6. No numerical propagation delay is assumed.
7. Timing Behaviour
When reset = 0, enable = 1, input_a = 1 and input_b = 1, output_y becomes 1.

For all other valid binary input combinations, output_y becomes 0.
8. Simulation Timing
The testbench applies each input combination for 10 ns.

This interval is used for simulation observation and is not a measured hardware propagation delay.
9. Timing Limitations
- No physical timing analysis.
- No setup and hold time verification.
- No clock-to-output analysis.
- No physical implementation.
- No physical timing signoff.
10. Conclusion
Simulation helps understand the relationship between input signals and output behaviour. Physical timing signoff is not included in this project.
</CodeBlock>
