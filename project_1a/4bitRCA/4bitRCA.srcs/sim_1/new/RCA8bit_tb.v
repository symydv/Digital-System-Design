`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 16:43:11
// Design Name: 
// Module Name: RCA8bit_tb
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


module RCA8bit_tb();
wire [7:0]S;
wire C0;
reg [7:0]A;
reg [7:0]B;
reg C;
RCA8bit uut(
.S(S),
.C0(C0),
.A(A),
.B(B),
.C(C));
initial
begin

A=8'b00001100 ;B=8'b00011100; C=1'b0;
#10 A=8'b00001110 ;B=8'b00010101; C=1'b0;
#10 A=8'd00000309 ;B=8'd00000301; C=1'd0;
#10 $finish;
end
endmodule
