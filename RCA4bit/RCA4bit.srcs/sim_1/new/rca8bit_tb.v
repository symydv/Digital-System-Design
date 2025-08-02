`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.09.2024 10:11:03
// Design Name: 
// Module Name: rca8bit_tb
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


module rca8bit_tb();
wire [7:0]S;
wire C0;
reg [7:0]A;
reg [7:0]B;
reg C;

rca8bit uut(
.S(S),
.C0(C0),
.A(A),
.B(B),
.C(C));

initial
begin

    A=8'b00001100; B=8'b00011100; C=0;
    #10 A=8'b00000100; B=8'b00001100; C=1;
    #10 $finish;
end
endmodule
