`timescale 1ns/1ps
module tff(t,clk,q,qb);
input t,clk;
output q,qb;
wire t,clk;
reg q,qb;
initial
begin
q=1'b0;
qb=1'b1;
end
always@(posedge clk)
begin
case (t)
1'b0: q=q;
1'b1: q=~q;
endcase
qb=~q;
end
endmodule