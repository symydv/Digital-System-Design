`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.09.2024 12:37:19
// Design Name: 
// Module Name: rca16bitReal_tb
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


module rca16bitReal_tb( );
wire [15:0]S;
wire C0;
reg [15:0]A;
reg[15:0]B;
reg C;
rca16bitReal uut(
.S(S),
.C0(C0),
.A(A),
.B(B),
.C(C));
initial
begin
A=16'b0000110001011001; B=16'b0000100001111100; C=1'b0;
end
endmodule
