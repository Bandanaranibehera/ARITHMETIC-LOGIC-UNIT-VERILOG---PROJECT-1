module TB();
reg[3:0]A,B;
reg[2:0]Op;
wire[3:0]alu_out;

 arithmetic_logic_unit uut(A,B,Op,alu_out);
 
 initial
 begin
 Op=3'b000;A=4'b0011;B=4'b0001;
 #10;
 Op=3'b001;A=4'b0011;B=4'b0001;
 #10;
 Op=3'b010;A=4'b0011;B=4'b0001;
 #10;
 Op=3'b011;A=4'b0011;B=4'b0001;
 #10;
 
 end
 endmodule
