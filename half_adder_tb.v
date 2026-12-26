module tb();
  reg a,b,c;
  wire sum,carry;
  
  //design instance
  
  full_adder dut(a,b,c,sum,carry);
  
  initial
    begin
      $monitor("the value of a =%b,b =%b,c =%b,sum =%b,carry=%b",a,b,c,sum,carry);
      a = 0; b = 0; c = 0;
      #10;
      a = 0; b = 1; c = 1;
      #10;
      a = 1; b = 0; c = 0;
      #10;
      a = 1; b = 1; c = 1;
      #10;
    end
endmodule