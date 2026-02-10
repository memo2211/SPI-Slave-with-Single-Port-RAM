module RAM(clk,rstn,rx_valid,din,tx_valid,dout);
    parameter mem_depth=256;
    parameter addr_size=8;

    input clk,rstn;
    input rx_valid;
    input [9:0] din;

    output reg tx_valid;
    output reg [7:0] dout;

    reg [addr_size-1:0] addr;
    reg [7:0] mem [mem_depth-1:0];
    always @(posedge clk) begin
        if (~rstn)begin
            dout<=0;
            tx_valid<=0;
        end
        else begin
            if (rx_valid) begin
                case (din[9:8])
                    2'b00:begin
                        addr<=din[7:0];
                        tx_valid<=0;
                    end
                    2'b01:begin
                        mem[addr]<=din[7:0];
                        tx_valid<=0;
                    end
                    2'b10:begin
                        addr<=din[7:0];
                        tx_valid<=0;
                    end
                    2'b11:begin
                        dout<=mem[addr];
                        tx_valid<=1;
                    end
                endcase
            end
        end
    end 
endmodule