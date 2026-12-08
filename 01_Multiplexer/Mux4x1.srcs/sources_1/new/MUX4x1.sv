module MUX4x1(
input logic [3:0]x,
input logic [1:0]s,
output logic f
);
always_comb
begin
case(s)
2'b00:f=x[0];
2'b01:f=x[1];
2'b10:f=x[2];
2'b11:f=x[3];
default:f=x[0];
endcase
end
endmodule