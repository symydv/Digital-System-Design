`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.10.2024 15:30:15
// Design Name: 
// Module Name: REACTION_TIMER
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


module reaction_timer (
    input wire clk,            // System clock
    input wire reset,          // Reset button
    input wire button,         // Button input
    output reg led,           // LED output
    output reg [15:0] Time    // Reaction time output
);

    reg [15:0] counter;        // Counter for timing
    reg state;                 // State variable
    reg start;                 // Start signal for reaction timer
    reg [15:0] reaction_time;  // Variable to hold the reaction time

    // State encoding
    localparam WAITING = 1'b0,
               ACTIVE = 1'b1;

    // Main state machine
    always @(posedge clk or posedge reset) begin
        if (reset) begin
            state <= WAITING;
            led <= 0;
            counter <= 0;
            Time <= 0;
        end 
        else begin
            case (state)
                WAITING: begin
                    led <= 0;
                    counter <= counter + 20;
                    
                    // Start reaction after a random delay (using a simple counter)
                    if (counter >= 20) begin // Change this for different wait times
                        led <= 1;
                        start <= 1; // Signal to start timing
                        counter <= 0; // Reset counter
                        state <= ACTIVE;
                        if (button) begin
                        reaction_time <= counter; // Store reaction time
                        Time <= reaction_time;
                        led <= 0; // Turn off LED
                        counter <= 0; // Reset counter
                        state <= WAITING; // Go back to waiting
                    end else begin
                        counter <= counter + 1; // Keep counting if button not pressed
                    end
                    end
                end
            endcase
        end
    end

//    always @(posedge clk or posedge reset)begin
//        if(reset)begin
//            led<=0;
//            counter<=0;
//            Time<=0;
//        end
//        else if (!reset)
//            if (counter<=20) begin
//                led<=0;
//                counter<=counter+1;
            
//            end else begin
//                led<=1;
//                if (button) begin
//                    reaction_time<=counter-20;
//                    Time <= reaction_time;
//                    led<=0;
//                    counter<=0;
//                end else begin
//                    counter<=counter+1;
//                end
//            end
//        end
            
        
    
endmodule
