module mux_2_1_tb ();

    reg i0,i1,s;

    reg clk;

    wire y;

 mux_2_1 dut (.i0(i0),
              .i1(i1),
              .s(s),
              .y(y));


    initial

       clk = 0;

      always #5 clk =~ clk;

    initial

       begin
     
         s=0; y=i0; #10;

         s=1; y=i1; #10;

       $finish;
       
       end

endmodule
