`timescale 1ns/1ps



module ReactionTimer(
    input clk,               
    input reset,            
    input start,            
    input reaction_btn, 
    output reg[6:0]display,
    output wire[7:0]an,
    output wire dp,
    output reg led      
);
    reg [15:0] time_display ;



    // Parameters
    parameter RANDOM_DELAY = 10; 
    parameter MAX_TIME = 255;         
    // Internal counters and flags
    reg [23:0] random_delay_count;
    reg [7:0] reaction_time_count;
    reg timer_active; 
    reg started;      
    reg finished;   
    
    
 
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



assign an=8'b11110000;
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
  
    always @(posedge clk or posedge reset) begin
        
        if (reset) begin
            
            led <= 0;
            time_display <= 0;
            random_delay_count <= 0;
            reaction_time_count <= 0;
            timer_active <= 0;
            started <= 0;
            finished <= 0;
        end else begin
           
            if (start && !started) begin
                started <= 1;
                finished <= 0;
                random_delay_count <= 0;
                reaction_time_count <= 0;
                led <= 0;
                timer_active <= 0;
            end

            
            if (started && !timer_active && !finished) begin
                if (random_delay_count < RANDOM_DELAY) begin
                    random_delay_count <= random_delay_count + 1;
                end else begin
                    led <= 1;         
                    timer_active <= 1; 
                end
            end

            // Measure reaction time once LED is on
            if (timer_active && !finished) begin
                if (reaction_btn) begin
                    
                    timer_active <= 0;
                    led <= 0;
                    finished <= 1;
                    time_display <= reaction_time_count;
                end else if (reaction_time_count < MAX_TIME) begin
                    reaction_time_count <= reaction_time_count + 1;
                end else begin
           
                    timer_active <= 0;
                    finished <= 1;
                end
            end
        end
    end
endmodule


