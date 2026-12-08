`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08.12.2026 17:07:46
// Design Name: 
// Module Name: testbench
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


module testbench();
logic [3:0]x;
logic [1:0]s;
logic f;
MUX4x1 dut(.x(x),.s(s),.f(f));
initial begin
$monitor("time = %t | x = %b | s = %b | f = %b", $time,x,s,f);
x=4'b1010;s=00;
#10;
x=4'b1010;s=01;
#10;
x=4'b1010;s=10;
#10;
x=4'b1010;s=11;
#10;
$finish;
end
endmodule
