`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.09.2024 14:44:45
// Design Name: 
// Module Name: SRlatch_tb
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


module SRlatch_tb();
wire Q1,Q2;
reg S,R;

SRlatch uut(R,S,Q1,Q2);
initial
begin

S=0;R=0;
#10 S=0;R=1;
#10 S=1;R=0;
#10 S=1;R=1;
#10 $finish;
end
endmodule
