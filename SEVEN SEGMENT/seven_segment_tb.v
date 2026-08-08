`timescale 1ns/1ps

module seven_segment_tb;

reg [3:0] binary_in;
wire [6:0] seg;

seven_segment_driver uut(
    .binary_in(binary_in),
    .seg(seg)
);

initial begin

binary_in = 4'h0; #10;
binary_in = 4'h1; #10;
binary_in = 4'h2; #10;
binary_in = 4'h3; #10;
binary_in = 4'h4; #10;
binary_in = 4'h5; #10;
binary_in = 4'h6; #10;
binary_in = 4'h7; #10;
binary_in = 4'h8; #10;
binary_in = 4'h9; #10;
binary_in = 4'hA; #10;
binary_in = 4'hB; #10;
binary_in = 4'hC; #10;
binary_in = 4'hD; #10;
binary_in = 4'hE; #10;
binary_in = 4'hF; #10;

$finish;

end

initial begin
$monitor("Time=%0t Input=%h Segment=%b",
$time,binary_in,seg);
end

endmodule