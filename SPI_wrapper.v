module SPI_wrapper(clk,Rstn,Ssn,Mosi,Miso);
    
    input clk,Rstn;
    input Ssn,Mosi;
    
    output Miso;

    wire Rx_valid;
    wire [9:0] Rx_data;
    wire Tx_valid;
    wire [7:0]Tx_data;

    SPI S1(clk,Rstn,Ssn,Mosi,Miso,Tx_valid,Tx_data,Rx_valid,Rx_data);

    RAM R1(clk,Rstn,Rx_valid,Rx_data,Tx_valid,Tx_data);

endmodule