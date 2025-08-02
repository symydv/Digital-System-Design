`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 16:25:53
// Design Name: 
// Module Name: RCA8bit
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


module RCA8bit(
output [7:0]S,
output C0,
input [7:0]A,
input [7:0]B,
input C);

wire c1;
RCA4bit r1(S[3:0],C1,A[3:0],B[3:0],C);
RCA4bit r2(S[7:4],C0,A[7:4],B[7:4],C1);
endmodule
