`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02.09.2024 15:45:22
// Design Name: 
// Module Name: mux_16to1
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


module mux_16to1(I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15,A,B,C,D,Y1,Y2,Y3,Y4,Y);
input I0,I1,I2,I3,I4,I5,I6,I7,I8,I9,I10,I11,I12,I13,I14,I15,A,B,C,D ;
output Y1,Y2,Y3,Y4,Y;

assign Y1 = ~A&~B&I0|A&~B&I1|~A&B&I2|A&B&I3;
assign Y2 = ~A&~B&I4|A&~B&I5|~A&B&I6|A&B&I7;
assign Y3 = ~A&~B&I8|A&~B&I9|~A&B&I10|A&B&I11;
assign Y4 = ~A&~B&I12|A&~B&I13|~A&B&I14|A&B&I15;
assign Y = ~C&~D&Y1|C&~D&Y2|~C&D&Y3|C&D&Y4;
endmodule
