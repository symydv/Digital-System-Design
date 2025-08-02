`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 14:50:38
// Design Name: 
// Module Name: RCA4bit_tb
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


module RCA4bit_tb();
reg [3:0]A;
reg [3:0]B;
reg C;
wire [3:0]S;
wire C0;

RCA4bit uut(
.S(S),
.C0(C0),
.A(A),
.B(B),
.C(C)
);
initial
begin

A=4'b0000 ;B=4'b0000;C=1'b0;
#10 A=4'b0011 ;B=4'b0011;C=1'b0;
#10 A=4'b0111 ;B=4'b0011;C=1'b0;
#10 A=4'd0011 ;B=4'd0012;C=1'd0;

#10 $finish;
end
endmodule


