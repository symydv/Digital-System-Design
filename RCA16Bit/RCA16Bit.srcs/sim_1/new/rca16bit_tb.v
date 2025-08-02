`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.09.2024 10:51:41
// Design Name: 
// Module Name: rca16bit_tb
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


module rca16bit_tb();
wire [7:0]S;
wire C0;
reg [7:0]A;
reg [7:0]B;
reg C ;
rca16bit uut(
    .S(S),
    .C0(C0),
    .A(A),
    .B(B),
    .C(C)
);
initial
begin
    A=8'b00001111; B=8'b11110000;C=1;
    #10 $finish;
end
endmodule
