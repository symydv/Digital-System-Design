`timescale 1ns / 1ps

module tb_reaction_timer;

    reg clk;                // Clock signal
    reg reset;              // Reset signal
    reg button;             // Button input
    wire led;              // LED output
    wire [15:0] Time;      // Reaction time output

    // Instantiate the reaction timer module
    reaction_timer uut (
        .clk(clk),
        .reset(reset),
        .button(button),
        .led(led),
        .Time(Time)
    );

    // Clock generation
    initial begin
        clk = 1;
        forever #10 clk = ~clk; 
    end

    // Test sequence
    initial begin
        // Initialize signals
        reset = 1;
        button = 0;
        #10;
        
        reset = 0; // Release reset
        #20; // Wait for LED to light up (adjust as necessary)

        // Simulate button press
        #20
        button = 1; // Press the button
        #10;        // Hold button for 10 ns
        button = 0; // Release button
        
        // Wait some time to see reaction time output
        #100; // Allow time for output to stabilize
        
        // Reset the system
        reset = 1;
        #10;
        reset = 0;

        // Wait and check reaction time again
        #20; // Wait for another LED light-up

        // Simulate button press again
        #10
        button = 1; // Press the button
        #10;        // Hold button for 10 ns
        button = 0; // Release button

        // Final wait
        #100;

        // Finish simulation
        $finish;
    end

endmodule
