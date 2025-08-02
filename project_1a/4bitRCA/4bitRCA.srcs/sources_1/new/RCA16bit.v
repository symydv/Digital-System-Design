`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 23:50:00
// Design Name: 
// Module Name: RCA16bit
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


module RCA16bit(
output [15:0]S,
output C0,
input [15:0]A,
input [15:0]B,
input C);
wire C1;

RCA8bit b1(S[7:0],C1,A[7:0],B[7:0],C);
RCA8bit b2(S[15:8],C0,A[15:8],B[15:8],C1);
endmodule
