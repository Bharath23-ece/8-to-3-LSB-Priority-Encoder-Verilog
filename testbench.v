module testbench;
reg [7:0]a;
wire [2:0]out;
encoder uut(.a(a),.out(out));
initial begin
    $dumpfile("waveform.vcd");
    $dumpvars(0,testbench);
    $monitor("time=%t a=%b out=%b",$time,a,out);
    //samples
    a=8'd0;#10;
    a=8'b00000001;#10;
    a=8'b00000011;#10;
    a=8'b00000110;#10;
    a=8'b01010000;#10;
    a=8'b00010101;#10;
    a=8'b00111000;#10;
    a=8'b01111000;#10;
    a=8'b11111111;#10;
    $finish;
end
endmodule