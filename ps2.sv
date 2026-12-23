`include "debug.sv"
module main();
    reg [7:0]  rows;
    reg [17:0] columns;

    key_input_debug result(
        .rows(rows),
        .columns(columns)
    );
//    get_scancodes s(
//        .rows(rows),
//        .columns(columns) 
//    );

    initial begin
        rows = 8'h2;
        columns = 17'hA;
    end
    
endmodule
