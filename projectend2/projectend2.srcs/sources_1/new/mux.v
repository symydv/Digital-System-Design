`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11.11.2024 11:49:47
// Design Name: 
// Module Name: mux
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


module mux(a,b,bin,s,bout);
input a,b,bin;
output  reg s,bout;

always @(*);
 initial begin
   case({a,b,bin})
    3'b000:s<=1'b0;bout<=1'b0;
    3'b001:s<=1;bout<=1;
    010:s<=1;bout<=1;
    011:s<=0;bout<=1;
    100:s<=1;bout<=0;
    101:s<=0;bout<=0;
    110:s<=0;bout<=0;
    111:s<=1;bout<=1;
    

end
endmodule
