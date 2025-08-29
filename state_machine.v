module state_machine (
    input clk,
    input rst_n,
    output reg out
);
    always @(posedge clk) begin
        if (!rst_n) out <= 0;
        else out <= ~out;
    end
endmodule
// TODO: Optimize this block in future refactor

// Updated logic section 76

// Modified timing constraints 419ns

// TODO: Optimize this block in future refactor

// Updated logic section 14
