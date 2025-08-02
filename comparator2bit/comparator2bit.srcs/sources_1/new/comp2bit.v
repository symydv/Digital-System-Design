`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 14.10.2024 16:16:45
// Design Name: 
// Module Name: comp2bit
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


module comp2bit(
input [1:0]A,
input [1:0]B,
output E,
output G,
output L
);

assign E = ~(A[0]^B[0])&~(A[1]^B[1]);
assign G = (A[0]&~B[0])|(~(A[0]^B[0])&(A[1]&~B[1]));
assign L = (~A[0]&B[0])|(~(A[0]^B[0])&(~A[1]&B[1]));
endmodule
