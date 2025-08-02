`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.09.2024 16:14:22
// Design Name: 
// Module Name: DFlipFlop_tb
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




module tb_d_flip_flop;

    reg D;       // Data input
    reg clk;     // Clock input
    wire Q;      // Output
    wire Qbar;   // Complementary output

    // Instantiate the D flip-flop
    d_flip_flop uut (
        .D(D),
        .clk(clk),
        .Q(Q),
        .Qbar(Qbar)
    );

    // Clock generation
    initial begin
        clk = 0; // Initialize clock to 0
        forever #5 clk = ~clk; // Toggle clock every 5 time units (10 time units period)
    end

    // Test sequence
    initial begin
        // Initialize input
        D = 0; // Start with D = 0
        #10; // Wait for a clock edge


        D = 1; #10;

        D = 0; #10; 

        D = 1; #10; 
        $finish;
        end
endmodule