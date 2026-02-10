module SPI(clk,rstn,ssn,mosi,miso,tx_valid,tx_data,rx_valid,rx_data);

    parameter IDLE=3'b000;
    parameter CHECK_CMD=3'b001;
    parameter WRITE=3'b010;
    parameter READ_ADD =3'b011;
    parameter READ_DATA=3'b100;
    input clk,rstn;
    input ssn,mosi;
    input tx_valid;
    input [7:0]tx_data;
    
    output reg miso;
    output reg rx_valid;
    output reg [9:0] rx_data;

    (*fsm_encoding="gray"*)
    reg [2:0] cs,ns;
    reg address;
    reg [3:0] count;
    reg [2:0]count2;
    reg ready;

    always @(posedge clk) begin
        if (~rstn) begin
            address <= 0;
        end 
        else if (cs == READ_ADD && ns==IDLE) begin
            address <= 1;
        end
        else if (cs == READ_DATA && ns==IDLE) begin
            address <= 0;
        end

    end

    //state memory 
    always @(posedge clk) begin
        if (~rstn)begin
            cs<=IDLE;
        end
        else begin
            cs<=ns;
        end
    end

    //next state logic
    always @(cs,ssn,mosi,address) begin
        case (cs)
            IDLE:begin
                if (ssn)begin
                    ns=IDLE;
                end
                else begin  
                    ns=CHECK_CMD;
                end
            end
            CHECK_CMD:begin
                if(ssn)
                    ns=IDLE;
                else if(mosi==0)
                    ns=WRITE;
                else if(address==0)begin
                    ns=READ_ADD;
                end
                else begin
                    ns=READ_DATA;
                end
            end
            WRITE:begin
                if(ssn)begin
                    ns=IDLE;
                end
                else
                    ns=WRITE;
            end
            READ_ADD:begin
                if(ssn)
                    ns=IDLE;
                else
                    ns=READ_ADD;
            end
            READ_DATA:begin
                if(ssn)
                    ns=IDLE;
                else
                    ns=READ_DATA;
            end
            default:ns=cs;
        endcase
    end

    //output logic
    always @(posedge clk) begin
            case (cs)
                WRITE:begin
                    rx_data[count]<=mosi;
                    if (count==0) begin
                        rx_valid<=1;
                    end
                    else
                        count<=count-1;
                end
                READ_ADD:begin
                    rx_data[count]<=mosi;
                    if (count==0) begin
                        rx_valid<=1;
                    end
                    else
                        count<=count-1;
                end
                READ_DATA:begin
                    if(rstn)begin
                        rx_data[count]<=mosi;
                        if(count>0)
                            count<=count-1;
                        if (count==2)
                            rx_valid<=1;

                        if (tx_valid==1 || ready==1) begin
                                ready<=1;
                                miso<=tx_data[count2];
                                if (count2>0)
                                    count2<=count2-1;
                                else 
                                    ready<=0;
                        end
                    end
                    else begin
                        miso<=0;
                    end
                end
                default:begin
                    count <= 9;
                    count2<=7;
                    rx_valid <= 0;
                    ready<=0;
                end 
                    
            endcase
        end
endmodule