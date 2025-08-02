`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.11.2024 15:53:49
// Design Name: 
// Module Name: SevenSegment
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

module SevenSegment(
input [15:0]time_display,
output reg[6:0]display,
output wire[7:0]an,
output wire dp
); 
parameter zero = 7'b0000001;
parameter one = 7'b1001111;
parameter two = 7'b0010010;
parameter three = 7'b0000110;
parameter four = 7'b1001100;
parameter five = 7'b0100100;
parameter six = 7'b0100000;
parameter seven = 7'b0001111;
parameter eight = 7'b0000000;
parameter nine = 7'b0000100;



assign an=8'b11111110;
assign dp = 1;
always @(time_display)
case(time_display)
0: display=zero;
1: display=one;
2: display=two;
3: display=three;
4: display=four;
5: display=five;
6: display=six;
7: display=seven;
8: display=eight;
9: display=nine;
endcase

assign an=8'b11111101;
always @(time_display)
case(time_display)
0: display=zero;
1: display=one;
2: display=two;
3: display=three;
4: display=four;
5: display=five;
6: display=six;
7: display=seven;
8: display=eight;
9: display=nine;
endcase

assign an =8'b11111011;
always @(time_display)
case(time_display)
0: display=zero;
1: display=one;
2: display=two;
3: display=three;
4: display=four;
5: display=five;
6: display=six;
7: display=seven;
8: display=eight;
9: display=nine;
endcase

assign an =8'b11110111;
always @(time_display)
case(time_display)
0: display=zero;
1: display=one;
2: display=two;
3: display=three;
4: display=four;
5: display=five;
6: display=six;
7: display=seven;
8: display=eight;
9: display=nine;
endcase
endmodule
