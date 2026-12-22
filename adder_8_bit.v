module adder (input [7:0] a,b,
output reg [7:0] sum,
output reg carry
);

reg [3:0] sum1, sum2;
reg carry1, carry2;

always @(*) begin 
{carry1,sum1} = {1'b0,a[3:0]} + {1'b0,b[3:0]}; // add extra bit for capture carry bit. 
{carry2,sum2} = {1'b0,a[7:4]} + {1'b0,b[7:4]} + carry1;
sum = {sum2,sum1};
carry = carry2;

end 
endmodule 
