module mux_2:1 (Io,I1,s,y);

    input I0;

    input I1;

    input s;
    
    output y;

 assign y =  (~s & I0)|(~s & I1);

endmodule
