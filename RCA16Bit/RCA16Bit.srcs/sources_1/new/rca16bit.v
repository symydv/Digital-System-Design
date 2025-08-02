`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.09.2024 10:47:08
// Design Name: 
// Module Name: rca16bit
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


module rca16bit(output [7:0]S,
output C0,
input [7:0]A,
input [7:0]B,
input C 
);
wire c1;
rca4bit r1(S[3:0],c1,A[3:0],B[3:0],C);
rca4bit r2(S[7:4],C0,A[7:4],B[7:4],c1);
endmodule
