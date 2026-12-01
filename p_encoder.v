`timescale 1ns/1ps
module priority_encoder(en,a,y);
input en;
input [7:0]a;
output [2:0]y;
wire en;
wire [7:0]a;
reg [2:0]y;
always@(en,a)
begin
if(en==0)
y=3'bz;
else
begin
if(a[7]==1'b1) y=3'b111;
 else if(a[6]==1'b1) y=3'b110;
 else if(a[5]==1'b1) y=3'b101;
 else if(a[4]==1'b1) y=3'b100;
 else if(a[3]==1'b1) y=3'b011;
 else if(a[2]==1'b1) y=3'b010;
 else if(a[1]==1'b1) y=3'b001;
 else if(a[0]==1'b1) y=3'b000;
 else y=3'bz;
end
end
endmodule