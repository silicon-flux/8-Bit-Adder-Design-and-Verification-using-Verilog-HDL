module adder_tb();
reg [7:0] a,b;
wire [7:0] sum;
wire carry;

adder dut(a,b,sum,carry);

/*initial begin 

a = 8'hfa;
b = 8'hff;
#10;
$display ("a = %b, b = %b, sum = %b, carry = %b", a,b,sum,carry);

a = 8'hfb;
b = 8'h31;
#10;
$display ("a = %b, b = %b, sum = %b, carry = %b", a,b,sum,carry);

a = 8'h10;
b = 8'hab;
#10;
$display ("a = %b, b = %b, sum = %b, carry = %b", a,b,sum,carry);

$finish;

end 
endmodule */

task random_test; begin 
	a = $random;
	b = $random;
	#10;

$display ("a = %b, b = %b, sum = %b, carry = %b", a,b,sum,carry);
end 
endtask

initial begin
	repeat(5) begin
		random_test();
	end
	$finish;
end
endmodule 
