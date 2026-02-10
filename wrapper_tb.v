module wrapper_tb();

    reg clk_tb,rstn_tb;
    reg ssn_tb,mosi_tb;
    
    wire miso_dut;

    SPI_wrapper SW1(clk_tb,rstn_tb,ssn_tb,mosi_tb,miso_dut);

    reg [7:0] address;
    reg [7:0] data;
    reg [7:0] recived;
    initial begin
        clk_tb=0;
        forever begin
            #1 clk_tb=~clk_tb;
        end
    end
    integer i,k;
    initial begin
        $readmemb("mem.dat",SW1.R1.mem);
        recived=6;
        rstn_tb=0;
        ssn_tb=1;
        @(negedge clk_tb);
        if (miso_dut!=0) begin
            $display("error");
            $stop;
        end
        rstn_tb=1;
        for (k=10; k>0; k=k-1) begin
            //write address
            ssn_tb=0;
            address=k;
            @(negedge clk_tb);
            mosi_tb=0;
            @(negedge clk_tb);
            mosi_tb=0;
            @(negedge clk_tb);
            mosi_tb=0;
            for (i=7; i>=0; i=i-1) begin
                @(negedge clk_tb);
                mosi_tb=address[i];
            end
            @(negedge clk_tb);
            ssn_tb=1;

            @(negedge clk_tb);//delay between each cycle
        
            //write data    
            @(negedge clk_tb);
            ssn_tb=0;
            data=k+127;
            @(negedge clk_tb);
            mosi_tb=0;
            @(negedge clk_tb);
            mosi_tb=0;
            @(negedge clk_tb);
            mosi_tb=1;
            for (i=7; i>=0; i=i-1) begin
                @(negedge clk_tb);
                mosi_tb=data[i];
            end
            @(negedge clk_tb);
            ssn_tb=1;
            
            @(negedge clk_tb); //delay between each cycle

            //read address

            @(negedge clk_tb);
            $display("memory[%d]=%d",address,SW1.R1.mem[address]); //255 elhamdullh
            ssn_tb=0;
            @(negedge clk_tb);
            mosi_tb=1;
            @(negedge clk_tb);
            mosi_tb=1;
            @(negedge clk_tb);
            mosi_tb=0;
            for (i=7; i>=0; i=i-1) begin
                @(negedge clk_tb);
                mosi_tb=address[i];
            end
            @(negedge clk_tb);
            ssn_tb=1;

            @(negedge clk_tb);//delay between each cycle

            //read data
            @(negedge clk_tb);
            //$display("read address=%d",SW1.R1.rd_addr);
            ssn_tb=0;
            @(negedge clk_tb);
            mosi_tb=1;
            @(negedge clk_tb);
            mosi_tb=1;
            @(negedge clk_tb);
            mosi_tb=1;
            for (i=7; i>=0; i=i-1) begin
                @(negedge clk_tb);
                mosi_tb=1;
            end
            for (i=7; i>=0; i=i-1) begin
                @(negedge clk_tb);
                recived[i]=miso_dut;
            end
            @(negedge clk_tb);
            ssn_tb=1;
            $display("data=%d, (should be=%d)\n",recived,data);

            @(negedge clk_tb);//delay between each cycle
        end
        $stop;

    end
    
endmodule