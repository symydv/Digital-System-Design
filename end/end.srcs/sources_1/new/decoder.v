`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11.11.2024 11:37:44
// Design Name: 
// Module Name: decoder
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


module decoder(x,y,z,f1,f2,f3);
input x,y,z;
output f1,f2,f3;
wire i0,i1,i2,i3,i4,i5,i6,i7;

and(i0,~x,~y,~z);
and(i1,~x,~y,z);
and(i2,~x,y,~z);
and(i3,~x,y,z);
and(i4,x,~y,~z);
and(i5,x,~y,z);
and(i6,x,y,~z);
and(i7,x,y,z);

or(f1,i0,i1,i6);
or(f2,i0,i1,i2,i3,i6,i7);
or(f3,i0,i1,i6,i7);
endmodule
