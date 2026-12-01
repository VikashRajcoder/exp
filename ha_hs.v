`timescale 1ns/1ps
module ha_hs(a,b,sum,cout,diff,bout);
input a,b;
output sum,cout,diff,bout;
assign sum=a^b;
assign cout=a&b;
assign diff=a^b;
assign bout=(~a)&b;
endmodule