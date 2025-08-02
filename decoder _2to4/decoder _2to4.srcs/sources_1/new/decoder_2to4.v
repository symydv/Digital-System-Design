`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02.09.2024 14:47:31
// Design Name: 
// Module Name: decoder_2to4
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


module decoder_2to4(A,B,O0,O1,O2,O3);
input A,B;
output O0,O1,O2,O3;

//and(O0,~A,~B);
//and(O1,~A,B);
//and(O2,A,~B);
//and(O3,A,B);

assign O0 = ~A&~B;
assign O1 = ~A&B;
assign O2 = A&~B;
assign O3 = A&B;


endmodule
