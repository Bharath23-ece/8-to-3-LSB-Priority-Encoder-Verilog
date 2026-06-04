module encoder(input[7:0]a, output reg[2:0]out);
always @(*) begin
    casex(a)
    8'bzzzzzzz1:out=3'd0;
    8'bzzzzzz10:out=3'd1;
    8'bzzzzz100:out=3'd2;
    8'bzzzz1000:out=3'd3;
    8'bzzz10000:out=3'd4;
    8'bzz100000:out=3'd5;
    8'bz1000000:out=3'd6;
    8'b10000000:out=3'd7;
    default:out=3'd0;
    endcase


end
endmodule