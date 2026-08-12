module jk_ff_tb;

reg clk;
reg j;
reg k;
wire q;

jk_ff uut (
    .clk(clk),
    .j(j),
    .k(k),
    .q(q)
);

initial begin
    clk = 0;
    forever #5 clk = ~clk;
end

initial begin
    j = 0; k = 0; #10;  // No change
    j = 0; k = 1; #10;  // Reset
    j = 1; k = 0; #10;  // Set
    j = 1; k = 1; #10;  // Toggle
    j = 1; k = 1; #10;  // Toggle again

    $finish;
end

endmodule