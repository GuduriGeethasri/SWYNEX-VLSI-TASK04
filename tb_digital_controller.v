module tb_digital_controller;

reg reset;
reg enable;
reg input_a;
reg input_b;

wire output_y;

integer i;

reg [3:0] test_vectors [0:15];

digital_controller dut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .output_y(output_y)
);

initial begin

    $dumpfile("waveform.vcd");
    $dumpvars(0, tb_digital_controller);

    // Apply all 16 binary combinations
    for (i = 0; i < 16; i = i + 1)
        test_vectors[i] = i;

    $display("R E A B | Y");
    $display("----------------");

    for (i = 0; i < 16; i = i + 1) begin

        {reset, enable, input_a, input_b}
            = test_vectors[i];

        #10;

        $display("%b %b %b %b | %b",
        reset, enable, input_a, input_b, output_y);

    end

    // Missing input condition
    reset = 0;
    enable = 1;
    input_a = 1'bx;
    input_b = 1;

    #10;

    $display("Missing input output = %b", output_y);

    // Constraint violation: reset is not a valid binary value
    reset = 1'bz;
    enable = 1;
    input_a = 1;
    input_b = 1;

    #10;

    $display("Constraint violation output = %b", output_y);

    $finish;

end

endmodule
