// SWYNEX VLSI Internship
// Project: Digital Controller

module digital_controller(
    input clk,
    input reset,
    input enable,
    input input_a,
    input input_b,
    output reg controller_out
);

always @(posedge clk)
begin
    if (reset)
        controller_out <= 1'b0;

    else if (enable)
        controller_out <= input_a & input_b;

    else
        controller_out <= 1'b0;
end

endmodule