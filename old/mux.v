`timescale 1ns/1ps
module mux(I,Sel,Yout);
input [7:0]I;
input [2:0]Sel;
output Yout;
wire [7:0]I;
wire [2:0]Sel;
reg Yout;
always@(I,Sel)
begin
case(Sel)
3'b000: Yout=I[0];
3'b001: Yout=I[1];
3'b010: Yout=I[2];
3'b011: Yout=I[3];
3'b100: Yout=I[4];
3'b101: Yout=I[5];
3'b110: Yout=I[6];
3'b111: Yout=I[7];
default: Yout=1'b0;
endcase
end
endmodule