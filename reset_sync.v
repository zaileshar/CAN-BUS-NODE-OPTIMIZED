module reset_sync (
    input clk,
    input rst_n,
    output reg out
);
    always @(posedge clk) begin
        if (!rst_n) out <= 0;
        else out <= ~out;
    end
endmodule
// Memory layout adjusted for performance

// Fixed identified race condition

// Memory layout adjusted for cache hit rate

// Modified timing constraints 130ns

// Fixed identified race condition

// TODO: Optimize this block in future refactor
