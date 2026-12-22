module main();
    reg [7:0]  rows;
    reg [17:0] columns;

    m result(
        .rows(rows),
        .columns(columns)
    );

    initial begin
        rows = 8'h2;
        columns = 17'hA;
    end
    
endmodule

module m(
    input [7:0]  rows,
    input [17:0] columns
);
    always @* begin
        if (rows[0] && columns[0])
            $display("First key pressed");
        case(rows)
            8'h0 : begin
                $display("Zeroth row selected");
                case(columns)
                    18'h0 : $display("End key pressed");
                    18'h1 : $display("9 key pressed");
                    18'h2 : $display("8 key pressed");
                    18'h3 : $display("7 key pressed");
                    18'h4 : $display("4 key pressed");
                    18'h5 : $display("3 key pressed");
                    18'h6 : $display("2 key pressed");
                    18'h7 : $display("1 key pressed");
                    18'h8 : $display("Page Down key pressed");
                    18'h9 : $display("Sleep key pressed");
                    18'hA : $display("PWR down key pressed");
                    //18'hB : $display("Invalid key pressed");
                    18'hC : $display("PrintScreen key pressed");
                    18'hD : $display("F5 key pressed");
                    //18'hE : $display("Invalid key pressed");
                    //18'hF : $display("Invalid key pressed");
                    18'h10 : $display("0 key pressed");
                    18'h11 : $display("F10 key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            8'h1 : begin
                $display("First row selected");
                case(columns)
                    18'h0 : $display("Home key pressed");
                    18'h1 : $display("F8 key pressed");
                    18'h2 : $display("+= key pressed");
                    18'h3 : $display("6 key pressed");
                    18'h4 : $display("5 key pressed");
                    18'h5 : $display("F2 key pressed");
                    18'h6 : $display("F1 key pressed");
                    18'h7 : $display("~` key pressed");
                    18'h8 : $display("Page Up key pressed");
                    18'h9 : $display("Insert key pressed");
                    18'hA : $display("Delete down key pressed");
                    //18'hB : $display("Invalid key pressed");
                    //18'hC : $display("Invalid key pressed");
                    18'hD : $display("Lctrl key pressed");
                    //18'hE : $display("Invalid key pressed");
                    //18'hF : $display("Invalid key pressed");
                    18'h10 : $display("_ key pressed");
                    18'h11 : $display("F9 key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            8'h2 : begin
                $display("Second row selected");
                case(columns)
                    18'h0 : $display("Larrow key pressed");
                    18'h1 : $display("APP key pressed");
                    //18'h2 : $display("Invalid key pressed");
                    18'h3 : $display("N key pressed");
                    18'h4 : $display("B key pressed");
                    //18'h5 : $display("Invalid key pressed");
                    //18'h6 : $display("Invalid key pressed");
                    //18'h7 : $display("Invalid key pressed");
                    18'h8 : $display("- Up key pressed");
                    18'h9 : $display("Rarrow key pressed");
                    18'hA : $display("Darrow down key pressed");
                    //18'hB : $display("Invalid key pressed");
                    18'hC : $display("Ralt key pressed");
                    //18'hD : $display("Invalid key pressed");
                    //18'hE : $display("Invalid key pressed");
                    //18'hF : $display("Invalid key pressed");
                    18'h10 : $display("?/ key pressed");
                    18'h11 : $display("F12 key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            8'h3 : begin
                $display("Third row selected");
                case(columns)
                    //18'h0 : $display("Invalid key pressed");
                    18'h1 : $display(">. key pressed");
                    18'h2 : $display("<, key pressed");
                    18'h3 : $display("M key pressed");
                    18'h4 : $display("V key pressed");
                    18'h5 : $display("C key pressed");
                    18'h6 : $display("X key pressed");
                    18'h7 : $display("Z key pressed");
                    18'h8 : $display("* key pressed");
                    18'h9 : $display("/ key pressed");
                    18'hA : $display("NumLock key pressed");
                    //18'hB : $display("Invalid key pressed");
                    //18'hC : $display("Invalid key pressed");
                    18'hD : $display("Rctrl key pressed");
                    //18'hE : $display("Invalid key pressed");
                    //18'hF : $display("Invalid key pressed");
                    //18'h10 : $display("Invalid key pressed");
                    18'h11 : $display("ENT key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            8'h4 : begin
                $display("Fourth row selected");
                case(columns)
                    18'h0 : $display("Uarrow  key pressed");
                    //18'h1 : $display("Invalid key pressed");
                    18'h2 : $display("F6 key pressed");
                    18'h3 : $display("H key pressed");
                    18'h4 : $display("G key pressed");
                    18'h5 : $display("F4 key pressed");
                    //18'h6 : $display("Invalid key pressed");
                    18'h7 : $display("ESC Up key pressed");
                    18'h8 : $display(". key pressed");
                    18'h9 : $display("0 down key pressed");
                    18'hA : $display("SPC key pressed");
                    //18'hB : $display("Invalid key pressed");
                    18'hC : $display("Lalt key pressed");
                    //18'hD : $display("Invalid key pressed");
                    //18'hE : $display("Invalid key pressed");
                    //18'hF : $display("Invalid key pressed");
                    18'h10 : $display("\" key pressed");
                    18'h11 : $display("F11 key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            8'h5 : begin
                $display("Fith row selected");
                case(columns)
                    18'h0 : $display("ENT  key pressed");
                    18'h1 : $display("L key pressed");
                    18'h2 : $display("K key pressed");
                    18'h3 : $display("J key pressed");
                    18'h4 : $display("F key pressed");
                    18'h5 : $display("D key pressed");
                    18'h6 : $display("S key pressed");
                    18'h7 : $display("A Up key pressed");
                    18'h8 : $display("3 key pressed");
                    18'h9 : $display("2 down key pressed");
                    18'hA : $display("1 key pressed");
                    18'hB : $display("Rshift key pressed");
                    //18'hC : $display("Invalid key pressed");
                    //18'hD : $display("Invalid key pressed");
                    //18'hE : $display("Invalid key pressed");
                    18'hF : $display("Rgui key pressed");
                    18'h10 : $display(":; key pressed");
                    18'h11 : $display("|\ key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            8'h6 : begin
                $display("Sixth row selected");
                case(columns)
                    //18'h0 : $display("Invalid  key pressed");
                    18'h1 : $display("F7 key pressed");
                    18'h2 : $display("]} key pressed");
                    18'h3 : $display("Y key pressed");
                    18'h4 : $display("T key pressed");
                    18'h5 : $display("F3 key pressed");
                    18'h6 : $display("CapsLock key pressed");
                    18'h7 : $display("Tab key pressed");
                    18'h8 : $display("6 key pressed");
                    18'h9 : $display("5 down key pressed");
                    18'hA : $display("4 key pressed");
                    18'hB : $display("Lshift key pressed");
                    //18'hC : $display("Invalid key pressed");
                    //18'hD : $display("Invalid key pressed");
                    18'hE : $display("Lgui key pressed");
                    //18'hF : $display("Invalid key pressed");
                    18'h10 : $display("[{ key pressed");
                    18'h11 : $display("BckSpc key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            8'h7 : begin
                $display("Seventh row selected");
                case(columns)
                    18'h0 : $display("+  key pressed");
                    18'h1 : $display("O key pressed");
                    18'h2 : $display("I key pressed");
                    18'h3 : $display("U key pressed");
                    18'h4 : $display("R key pressed");
                    18'h5 : $display("E key pressed");
                    18'h6 : $display("W key pressed");
                    18'h7 : $display("Q key pressed");
                    18'h8 : $display("9 key pressed");
                    18'h9 : $display("8 down key pressed");
                    18'hA : $display("7 key pressed");
                    18'hB : $display("Wake key pressed");
                    18'hC : $display("ScrlLck key pressed");
                    18'hD : $display("Pause key pressed");
                    //18'hE : $display("Invalid key pressed");
                    //18'hF : $display("Invalid key pressed");
                    18'h10 : $display("P key pressed");
                    //18'h11 : $display("Invalid key pressed");
                    default : $display("Invalid key selected");
                endcase
            end
            default : $display("Invalid key selected");
        endcase
    end

endmodule
