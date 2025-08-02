module rca4bit(
output [3:0]S,
output C0,
input [3:0]X,
input [3:0]Y,
input C);
wire C1,C2,C3;

fulladder f1(S[0],C1,X[0],Y[0],C);
fulladder f2(S[1],C2,X[1],Y[1],C1);
fulladder f3(S[2],C3,X[2],Y[2],C2);
fulladder f4(S[3],C0,X[3],Y[3],C3);
endmodule