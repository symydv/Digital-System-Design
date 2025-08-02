`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 21.10.2024 15:19:59
// Design Name: 
// Module Name: ALU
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


module ALU (
    input [3:0] A,        
    input [3:0] B,        
    input [2:0] ALU_Sel,  
    output reg [3:0] ALU_Out 
);

   
    always @(*) begin
        case (ALU_Sel)
            3'b000: ALU_Out = A + B;       // Addition
            3'b001: ALU_Out = A - B;       // Subtraction
            3'b010: ALU_Out = A & B;       // AND
            3'b011: ALU_Out = A | B;       // OR
            3'b100: ALU_Out = A ^ B;       // XOR
  
        endcase
    end
endmodule

