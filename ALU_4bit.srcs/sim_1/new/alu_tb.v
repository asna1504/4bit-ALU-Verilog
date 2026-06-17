`timescale 1ns/1ps
module alu_tb;
    reg [3:0] A, B;
    reg [2:0] op;
    wire [3:0] result;

    alu uut(.A(A),.B(B),.op(op),.result(result));

    initial begin
        A=4'b0011; B=4'b0001; op=3'b000; #10;
        A=4'b0111; B=4'b0011; op=3'b001; #10;
        A=4'b1111; B=4'b1010; op=3'b010; #10;
        A=4'b1100; B=4'b0011; op=3'b011; #10;
        A=4'b1010; B=4'b0101; op=3'b100; #10;
        A=4'b1010; B=4'b0000; op=3'b101; #10;
        #20;
    end
endmodule