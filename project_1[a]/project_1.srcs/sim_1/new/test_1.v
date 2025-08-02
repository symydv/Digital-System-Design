`timescale 1ns / 1ps


module test_1();

reg a,b;
wire c;

and_1 uut(a,b,c); //uut is just a nickname we can use any name
//above line is used to connect and_1 file to test_1 file

initial
begin
#10 a=0; b=0; // #10 is used to give 10 nano sec gap between every command
#10 a=1; b=0;
#10 a=0; b=1;
#10 a=1; b=1;
#10 $finish; //this line is used to terminate function after last command
end

endmodule
