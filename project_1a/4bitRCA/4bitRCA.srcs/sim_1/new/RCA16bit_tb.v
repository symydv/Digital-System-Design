`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 23:56:08
// Design Name: 
// Module Name: RCA16bit_tb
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


module RCA16bit_tb();
wire [15:0]S;
wire C0;
reg [15:0]A;
reg [15:0]B;
reg C;
RCA16bit uut(
.S(S),
.C0(C0),
.A(A),
.B(B),
.C(C));
initial
begin

A=16'b0000110001011001 ;B=16'b0000100001111100; C=1'b0;
#10 A=16'b0000111001010101 ;B=16'b0000110011010101; C=1'b0;
#10 A=16'd000000000005309 ;B=16'd0000000000006301; C=1'd0;
#10 $finish;
end
endmodule
