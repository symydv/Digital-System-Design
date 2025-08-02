`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.09.2024 08:37:41
// Design Name: 
// Module Name: rca4bit_tb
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


module rca4bit_tb( );
wire [3:0]S;
wire C0;
reg [3:0]A;
reg [3:0]B;
reg C;

rca4bit uut(
    .S(S),
    .C0(C0),
    .A(A),
    .B(B),
    .C(C));
    
initial
begin
    A=4'b0000 ; B=4'b0000 ; C=1;
end
endmodule
