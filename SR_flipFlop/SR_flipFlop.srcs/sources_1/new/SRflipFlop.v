`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.09.2024 14:54:47
// Design Name: 
// Module Name: SRflipFlop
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


module SRflipFlop(S,R,CLK,Q1,Q2);

input R,S,CLK;
output Q1,Q2;
nand(Q1,~(S&CLK),Q2);
nand(Q2,~(R&CLK),Q1);

endmodule

