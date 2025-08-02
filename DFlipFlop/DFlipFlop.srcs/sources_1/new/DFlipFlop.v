`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.09.2024 15:34:38
// Design Name: 
// Module Name: DFlipFlop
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



module d_flip_flop (
    input wire D,      // Data input
    input wire clk,    // Clock input
    output wire Q,     // Output
    output wire Qbar   // Complementary output
);

    wire n1, n2, n3, n4; // Intermediate wires

    // NAND gates to create a D flip-flop
    nand (n1, D, clk);         // NAND gate 1
    nand (n2, n1, clk);        // NAND gate 2
    nand (n3, n2, Qbar);       // NAND gate 3
    nand (n4, D, Q);           // NAND gate 4
    nand (Q, n3, n4);          // Output Q
    nand (Qbar, Q, n1);        // Complementary output Qbar

endmodule
