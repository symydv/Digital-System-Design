`timescale 1ns/1ps

module ReactionTimer_tb();

    reg clk;
    reg reset;
    reg start;
    reg reaction_btn;
    wire led;
    wire [15:0] time_display;

    // Instantiate the ReactionTimer module
    ReactionTimer dut (
        .clk(clk),
        .reset(reset),
        .start(start),
        .reaction_btn(reaction_btn),
        .led(led),
        .time_display(time_display)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk; // 10 ns period clock
    end

    // Test sequence
    initial begin
        // Initialize signals
        reset = 1;
        start = 0;
        reaction_btn = 0;
        
        // Apply reset
        #20;
        reset = 0;
        
        // Start the game
        #20;
        start = 1;
        #10;
        start = 0;

        // Wait for the LED to turn on (random delay simulation in the module)
        wait (led == 1);

        // Simulate reaction time by waiting a bit before pressing the button
        #50; // Adjust this delay to simulate reaction time in different scenarios
        reaction_btn = 1;
        #10;
        reaction_btn = 0;
        
        // Wait and observe the result
        #100;

        // Reset the game again
        reset = 1;
        #20;
        reset = 0;

        // Start a new game
        #20;
        start = 1;
        #10;
        start = 0;

        // Wait for the LED to turn on again
        wait (led == 1);

        // Simulate a quicker reaction time
        #30; 
        reaction_btn = 1;
        #10;
        reaction_btn = 0;

        // Wait and observe the final result
        #100;

        $stop; // Stop simulation
    end
endmodule
