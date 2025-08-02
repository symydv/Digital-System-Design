`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 14:39:45
// Design Name: 
// Module Name: RCA4bit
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


module RCA4bit(
output [3:0]S,
output C0,
input [3:0]A,
input [3:0]B,
input C

);

wire C1,C2,C3;

fulladder f1(S[0],C1,A[0],B[0],C);
fulladder f2(S[1],C2,A[1],B[1],C1);
fulladder f3(S[2],C3,A[2],B[2],C2);
fulladder f4(S[3],C0,A[3],B[3],C3);


endmodule
