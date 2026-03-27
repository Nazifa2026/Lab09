module demultiplexer1(
    input In,
    input [1:0] Sel,
    output A,
    output B,
    output C,
    output D
);

    assign A = (Sel == 2'b00) ? In : 1'b0;
    assign B = (Sel == 2'b01) ? In : 1'b0;
    assign C = (Sel == 2'b10) ? In : 1'b0;
    assign D = (Sel == 2'b11) ? In : 1'b0;
    
endmodule