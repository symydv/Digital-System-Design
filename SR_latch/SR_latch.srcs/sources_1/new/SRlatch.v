`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.09.2024 14:37:36
// Design Name: 
// Module Name: SRlatch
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


module SRlatch(R,S,Q1,Q2);
input R,S;
output Q1,Q2;
nor(Q1,R,Q2);
nor(Q2,S,Q1);

endmodule
