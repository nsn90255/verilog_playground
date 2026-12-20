module main();

    m result(
        .rows(8'h1),
        .columns(18'h1)
    );
    
endmodule

module m(
    input [7:0]  rows,
    input [17:0] columns
);
    always @* begin
        case(rows)
            8'b1 : $display("First row selected");
        endcase
        if (rows[0] && columns[0])
            $display("End key pressed");
    end

endmodule
