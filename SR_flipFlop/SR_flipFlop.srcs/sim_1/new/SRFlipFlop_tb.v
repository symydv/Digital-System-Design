`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.09.2024 15:39:41
// Design Name: 
// Module Name: SRFlipFlop_tb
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


module SRFlipFlop_tb();
reg R,S,CLK;
wire Q1,Q2;

SRflipFlop uut(S,R,CLK,Q1,Q2);

initial
begin
CLK=0;
forever #10 CLK=~CLK;
end
initial
begin

#10 S=0;R=1;
#10 S=1;R=0;
#10 S=0;R=0;
#10 S=1;R=1;

#10 $finish;

end
endmodule
