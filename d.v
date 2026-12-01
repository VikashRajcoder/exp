`timescale 1ns/1ps
module dff(d,clk,q,qb);
input d,clk;
output q,qb;
wire d,clk;
reg q,qb;
initial
begin
q=1'b0;
qb=1'b1;
end
always@(posedge clk)
begin
q=d;
qb=~q;
end
endmodule