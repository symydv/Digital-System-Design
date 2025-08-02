`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 14.10.2024 16:27:23
// Design Name: 
// Module Name: comp2bit_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module comp2bit_tb();
reg [1:0]A,B;
wire E,G,L;

comp2bit uut(
.A(A),
.B(B),
.E(E),
.G(G),
.L(L)
);

initial begin

A=2'b00;B=2'b00;
#10 A=2'b10;B=2'b00;
#10 A=2'b10;B=2'b11;
#10 A=2'b11;B=2'b11;
#10 $finish;
end
endmodule
