module minterm (
    input A, B, C, D,
    output Y
);

assign Y = (D&~A&~B) | (C&~D) | (~D&B); // Enter your equation here

endmodule
