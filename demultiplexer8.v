module demultiplexer8(
    input [7:0] In,
    input [1:0] Sel,
    output [7:0] A,
    output [7:0] B,
    output [7:0] C,
    output [7:0] D
);

    assign A = (Sel == 2'b00) ? In : 8'b0;
    assign B = (Sel == 2'b01) ? In : 8'b0;
    assign C = (Sel == 2'b10) ? In : 8'b0;
    assign D = (Sel == 2'b11) ? In : 8'b0;
    
endmodule
