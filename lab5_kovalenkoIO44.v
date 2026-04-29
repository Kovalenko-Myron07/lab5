module cd16to4(X0, X1, X2, X3, X4, X5, X6, X7, X8, X9, X10, X11, X12, X13, X14, X15, Y1, Y2, Y3, Y4);
  
    output Y1, Y2, Y3, Y4;
    input X0, X1, X2, X3, X4, X5, X6, X7, X8, X9, X10, X11, X12, X13, X14, X15;
    
    wire Y1, Y2, Y3, Y4;
    
    assign Y1 = X8 ^ X9 ^ X10 ^ X11 ^ X12 ^ X13 ^ X14 ^ X15; 
    assign Y2 = X4 ^ X5 ^ X6 ^ X7 ^ X12 ^ X13 ^ X14 ^ X15;
    assign Y3 = X2 ^ X3 ^ X6 ^ X7 ^ X10 ^ X11 ^ X14 ^ X15;
    assign Y4 = X1 ^ X3 ^ X5 ^ X7 ^ X9 ^ X11 ^ X13 ^ X15;
    
endmodule
