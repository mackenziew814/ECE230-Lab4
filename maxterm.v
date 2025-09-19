module maxterm (
    input A, B, C, D,
    output Y
);

assign Y = (~D|~A) & (~D|~B) & (C|D|B);// Enter your equation here

endmodule
