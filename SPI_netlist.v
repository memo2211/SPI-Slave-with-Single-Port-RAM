// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Sat Aug  2 20:35:17 2025
// Host        : DESKTOP-2LDE4JP running 64-bit major release  (build 9200)
// Command     : write_verilog C:/Users/3m/Downloads/Digital_design_Kareem_Waseem/Project_2_SPI_interface/SPI_netlist.v
// Design      : SPI_wrapper
// Purpose     : This is a Verilog netlist of the current design or from a specific cell of the design. The output is an
//               IEEE 1364-2001 compliant Verilog HDL file that contains netlist information obtained from the input
//               design files.
// Device      : xc7a35ticpg236-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module RAM
   (Tx_valid,
    \count2_reg[2] ,
    CLK,
    Rstn_IBUF,
    mem_reg_0,
    SR,
    Q,
    WEA,
    tx_valid_reg_0,
    miso_reg,
    miso_reg_0,
    miso_reg_1,
    E);
  output Tx_valid;
  output \count2_reg[2] ;
  input CLK;
  input Rstn_IBUF;
  input mem_reg_0;
  input [0:0]SR;
  input [7:0]Q;
  input [0:0]WEA;
  input tx_valid_reg_0;
  input miso_reg;
  input miso_reg_0;
  input miso_reg_1;
  input [0:0]E;

  wire \<const0> ;
  wire \<const1> ;
  wire CLK;
  wire [0:0]E;
  wire [7:0]Q;
  wire Rstn_IBUF;
  wire [0:0]SR;
  wire Tx_valid;
  wire [0:0]WEA;
  wire [7:0]addr;
  wire \count2_reg[2] ;
  wire [7:0]dout;
  wire mem_reg_0;
  wire miso_i_3_n_0;
  wire miso_i_4_n_0;
  wire miso_reg;
  wire miso_reg_0;
  wire miso_reg_1;
  wire tx_valid_reg_0;

  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(Q[0]),
        .Q(addr[0]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(Q[1]),
        .Q(addr[1]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(Q[2]),
        .Q(addr[2]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(Q[3]),
        .Q(addr[3]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(Q[4]),
        .Q(addr[4]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(Q[5]),
        .Q(addr[5]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(Q[6]),
        .Q(addr[6]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(Q[7]),
        .Q(addr[7]),
        .R(\<const0> ));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "SPI_wrapper/R1/mem_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "768" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    mem_reg
       (.ADDRARDADDR({\<const1> ,\<const1> ,addr,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .ADDRBWRADDR({\<const1> ,\<const1> ,addr,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .CLKARDCLK(CLK),
        .CLKBWRCLK(CLK),
        .DIADI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,Q}),
        .DIBDI({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> ,\<const1> }),
        .DIPADIP({\<const0> ,\<const0> }),
        .DIPBDIP({\<const0> ,\<const0> }),
        .DOBDO(dout),
        .ENARDEN(Rstn_IBUF),
        .ENBWREN(mem_reg_0),
        .REGCEAREGCE(\<const0> ),
        .REGCEB(\<const0> ),
        .RSTRAMARSTRAM(\<const0> ),
        .RSTRAMB(SR),
        .RSTREGARSTREG(\<const0> ),
        .RSTREGB(\<const0> ),
        .WEA({WEA,WEA}),
        .WEBWE({\<const0> ,\<const0> ,\<const0> ,\<const0> }));
  LUT4 #(
    .INIT(16'hE200)) 
    miso_i_2
       (.I0(miso_i_3_n_0),
        .I1(miso_reg_1),
        .I2(miso_i_4_n_0),
        .I3(Rstn_IBUF),
        .O(\count2_reg[2] ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    miso_i_3
       (.I0(dout[3]),
        .I1(dout[2]),
        .I2(miso_reg),
        .I3(dout[1]),
        .I4(miso_reg_0),
        .I5(dout[0]),
        .O(miso_i_3_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    miso_i_4
       (.I0(dout[7]),
        .I1(dout[6]),
        .I2(miso_reg),
        .I3(dout[5]),
        .I4(miso_reg_0),
        .I5(dout[4]),
        .O(miso_i_4_n_0));
  FDRE #(
    .INIT(1'b0)) 
    tx_valid_reg
       (.C(CLK),
        .CE(\<const1> ),
        .D(tx_valid_reg_0),
        .Q(Tx_valid),
        .R(SR));
endmodule

module SPI
   (Miso_OBUF,
    SR,
    WEA,
    Q,
    E,
    \count2_reg[2]_0 ,
    \count2_reg[0]_0 ,
    \count2_reg[1]_0 ,
    \rx_data_reg[9]_0 ,
    \rx_data_reg[8]_0 ,
    miso_reg_0,
    CLK,
    Tx_valid,
    Rstn_IBUF,
    D,
    Ssn_IBUF);
  output Miso_OBUF;
  output [0:0]SR;
  output [0:0]WEA;
  output [7:0]Q;
  output [0:0]E;
  output \count2_reg[2]_0 ;
  output \count2_reg[0]_0 ;
  output \count2_reg[1]_0 ;
  output \rx_data_reg[9]_0 ;
  output \rx_data_reg[8]_0 ;
  input miso_reg_0;
  input CLK;
  input Tx_valid;
  input Rstn_IBUF;
  input [0:0]D;
  input Ssn_IBUF;

  wire \<const0> ;
  wire \<const1> ;
  wire CLK;
  wire [0:0]D;
  wire [0:0]E;
  wire Miso_OBUF;
  wire [7:0]Q;
  wire Rstn_IBUF;
  wire [9:8]Rx_data;
  wire Rx_valid;
  wire [0:0]SR;
  wire Ssn_IBUF;
  wire Tx_valid;
  wire [0:0]WEA;
  wire address;
  wire address_i_1_n_0;
  wire count;
  wire \count2[0]_i_1_n_0 ;
  wire \count2[1]_i_1_n_0 ;
  wire \count2[2]_i_1_n_0 ;
  wire \count2_reg[0]_0 ;
  wire \count2_reg[1]_0 ;
  wire \count2_reg[2]_0 ;
  wire \count[0]_i_1_n_0 ;
  wire \count[1]_i_1_n_0 ;
  wire \count[2]_i_1_n_0 ;
  wire \count[3]_i_2_n_0 ;
  wire \count[3]_i_3_n_0 ;
  wire \count[3]_i_4_n_0 ;
  wire \count_reg_n_0_[0] ;
  wire \count_reg_n_0_[1] ;
  wire \count_reg_n_0_[2] ;
  wire \count_reg_n_0_[3] ;
  wire [2:0]cs;
  wire miso_i_1_n_0;
  wire miso_reg_0;
  wire [2:0]ns__0;
  wire ready;
  wire ready_i_1_n_0;
  wire ready_i_2_n_0;
  wire ready_reg_n_0;
  wire [9:0]rx_data;
  wire \rx_data[9]_i_2_n_0 ;
  wire \rx_data_reg[8]_0 ;
  wire \rx_data_reg[9]_0 ;
  wire rx_valid_i_1_n_0;
  wire rx_valid_i_2_n_0;
  wire rx_valid_i_3_n_0;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h03000103)) 
    \FSM_gray_cs[0]_i_1 
       (.I0(D),
        .I1(cs[2]),
        .I2(Ssn_IBUF),
        .I3(cs[0]),
        .I4(cs[1]),
        .O(ns__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h00FE)) 
    \FSM_gray_cs[1]_i_1 
       (.I0(cs[1]),
        .I1(cs[2]),
        .I2(cs[0]),
        .I3(Ssn_IBUF),
        .O(ns__0[1]));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_gray_cs[2]_i_1 
       (.I0(Rstn_IBUF),
        .O(SR));
  LUT6 #(
    .INIT(64'h2232222222222222)) 
    \FSM_gray_cs[2]_i_2 
       (.I0(cs[2]),
        .I1(Ssn_IBUF),
        .I2(cs[0]),
        .I3(cs[1]),
        .I4(address),
        .I5(D),
        .O(ns__0[2]));
  (* FSM_ENCODED_STATES = "CHECK_CMD:001,WRITE:011,READ_ADD:010,READ_DATA:110,IDLE:000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_gray_cs_reg[0] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(ns__0[0]),
        .Q(cs[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "CHECK_CMD:001,WRITE:011,READ_ADD:010,READ_DATA:110,IDLE:000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_gray_cs_reg[1] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(ns__0[1]),
        .Q(cs[1]),
        .R(SR));
  (* FSM_ENCODED_STATES = "CHECK_CMD:001,WRITE:011,READ_ADD:010,READ_DATA:110,IDLE:000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_gray_cs_reg[2] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(ns__0[2]),
        .Q(cs[2]),
        .R(SR));
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \addr[7]_i_1 
       (.I0(Rx_valid),
        .I1(Rstn_IBUF),
        .I2(Rx_data[8]),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFF7F0040)) 
    address_i_1
       (.I0(cs[2]),
        .I1(Ssn_IBUF),
        .I2(cs[1]),
        .I3(cs[0]),
        .I4(address),
        .O(address_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    address_reg
       (.C(CLK),
        .CE(\<const1> ),
        .D(address_i_1_n_0),
        .Q(address),
        .R(SR));
  LUT6 #(
    .INIT(64'hDFDFAAAADFDFAA8A)) 
    \count2[0]_i_1 
       (.I0(ready),
        .I1(cs[0]),
        .I2(cs[1]),
        .I3(\count2_reg[1]_0 ),
        .I4(\count2_reg[0]_0 ),
        .I5(\count2_reg[2]_0 ),
        .O(\count2[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF8ADFAAFF8ADF8A)) 
    \count2[1]_i_1 
       (.I0(ready),
        .I1(cs[0]),
        .I2(cs[1]),
        .I3(\count2_reg[1]_0 ),
        .I4(\count2_reg[0]_0 ),
        .I5(\count2_reg[2]_0 ),
        .O(\count2[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFDF8A8A8A8A)) 
    \count2[2]_i_1 
       (.I0(ready),
        .I1(cs[0]),
        .I2(cs[1]),
        .I3(\count2_reg[1]_0 ),
        .I4(\count2_reg[0]_0 ),
        .I5(\count2_reg[2]_0 ),
        .O(\count2[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA800FFFFFFFF)) 
    \count2[2]_i_2 
       (.I0(cs[2]),
        .I1(Tx_valid),
        .I2(ready_reg_n_0),
        .I3(Rstn_IBUF),
        .I4(cs[0]),
        .I5(cs[1]),
        .O(ready));
  FDRE #(
    .INIT(1'b0)) 
    \count2_reg[0] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\count2[0]_i_1_n_0 ),
        .Q(\count2_reg[0]_0 ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \count2_reg[1] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\count2[1]_i_1_n_0 ),
        .Q(\count2_reg[1]_0 ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \count2_reg[2] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\count2[2]_i_1_n_0 ),
        .Q(\count2_reg[2]_0 ),
        .R(\<const0> ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hD5FF)) 
    \count[0]_i_1 
       (.I0(cs[1]),
        .I1(cs[2]),
        .I2(cs[0]),
        .I3(\count_reg_n_0_[0] ),
        .O(\count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00909090)) 
    \count[1]_i_1 
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[1] ),
        .I2(cs[1]),
        .I3(cs[2]),
        .I4(cs[0]),
        .O(\count[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000E100E100E100)) 
    \count[2]_i_1 
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(cs[1]),
        .I4(cs[2]),
        .I5(cs[0]),
        .O(\count[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB3B3FFBF)) 
    \count[3]_i_1 
       (.I0(cs[0]),
        .I1(cs[1]),
        .I2(cs[2]),
        .I3(Rstn_IBUF),
        .I4(\count[3]_i_3_n_0 ),
        .O(count));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFAAA9)) 
    \count[3]_i_2 
       (.I0(\count_reg_n_0_[3] ),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[0] ),
        .I3(\count_reg_n_0_[2] ),
        .I4(\count[3]_i_4_n_0 ),
        .O(\count[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \count[3]_i_3 
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[3] ),
        .I3(\count_reg_n_0_[2] ),
        .O(\count[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \count[3]_i_4 
       (.I0(cs[0]),
        .I1(cs[2]),
        .I2(cs[1]),
        .O(\count[3]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[0] 
       (.C(CLK),
        .CE(count),
        .D(\count[0]_i_1_n_0 ),
        .Q(\count_reg_n_0_[0] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[1] 
       (.C(CLK),
        .CE(count),
        .D(\count[1]_i_1_n_0 ),
        .Q(\count_reg_n_0_[1] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[2] 
       (.C(CLK),
        .CE(count),
        .D(\count[2]_i_1_n_0 ),
        .Q(\count_reg_n_0_[2] ),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \count_reg[3] 
       (.C(CLK),
        .CE(count),
        .D(\count[3]_i_2_n_0 ),
        .Q(\count_reg_n_0_[3] ),
        .R(\<const0> ));
  LUT4 #(
    .INIT(16'h80FF)) 
    mem_reg_i_1
       (.I0(Rx_data[8]),
        .I1(Rx_valid),
        .I2(Rx_data[9]),
        .I3(Rstn_IBUF),
        .O(\rx_data_reg[8]_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    mem_reg_i_2
       (.I0(Rx_data[9]),
        .I1(Rx_valid),
        .I2(Rx_data[8]),
        .O(WEA));
  LUT6 #(
    .INIT(64'h4040400040404040)) 
    miso_i_1
       (.I0(cs[0]),
        .I1(cs[1]),
        .I2(cs[2]),
        .I3(ready_reg_n_0),
        .I4(Tx_valid),
        .I5(Rstn_IBUF),
        .O(miso_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    miso_reg
       (.C(CLK),
        .CE(miso_i_1_n_0),
        .D(miso_reg_0),
        .Q(Miso_OBUF),
        .R(\<const0> ));
  LUT6 #(
    .INIT(64'h5554FFFF55540000)) 
    ready_i_1
       (.I0(ready_i_2_n_0),
        .I1(\count2_reg[2]_0 ),
        .I2(\count2_reg[0]_0 ),
        .I3(\count2_reg[1]_0 ),
        .I4(ready),
        .I5(ready_reg_n_0),
        .O(ready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'hB)) 
    ready_i_2
       (.I0(cs[0]),
        .I1(cs[1]),
        .O(ready_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ready_reg
       (.C(CLK),
        .CE(\<const1> ),
        .D(ready_i_1_n_0),
        .Q(ready_reg_n_0),
        .R(\<const0> ));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \rx_data[0]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[0] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[3] ),
        .O(rx_data[0]));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \rx_data[1]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[3] ),
        .O(rx_data[1]));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \rx_data[2]_i_1 
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(\count_reg_n_0_[3] ),
        .I4(\rx_data[9]_i_2_n_0 ),
        .I5(cs[1]),
        .O(rx_data[2]));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \rx_data[3]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[0] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[3] ),
        .O(rx_data[3]));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    \rx_data[4]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[0] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[3] ),
        .O(rx_data[4]));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    \rx_data[5]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[3] ),
        .O(rx_data[5]));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    \rx_data[6]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[3] ),
        .O(rx_data[6]));
  LUT6 #(
    .INIT(64'h0000000040000000)) 
    \rx_data[7]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[0] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[3] ),
        .O(rx_data[7]));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    \rx_data[8]_i_1 
       (.I0(cs[1]),
        .I1(\count_reg_n_0_[3] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(\rx_data[9]_i_2_n_0 ),
        .I4(\count_reg_n_0_[1] ),
        .I5(\count_reg_n_0_[0] ),
        .O(rx_data[8]));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    \rx_data[9]_i_1 
       (.I0(\rx_data[9]_i_2_n_0 ),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(cs[1]),
        .I4(\count_reg_n_0_[3] ),
        .I5(\count_reg_n_0_[2] ),
        .O(rx_data[9]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \rx_data[9]_i_2 
       (.I0(cs[2]),
        .I1(cs[0]),
        .I2(Rstn_IBUF),
        .O(\rx_data[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[0] 
       (.C(CLK),
        .CE(rx_data[0]),
        .D(D),
        .Q(Q[0]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[1] 
       (.C(CLK),
        .CE(rx_data[1]),
        .D(D),
        .Q(Q[1]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[2] 
       (.C(CLK),
        .CE(rx_data[2]),
        .D(D),
        .Q(Q[2]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[3] 
       (.C(CLK),
        .CE(rx_data[3]),
        .D(D),
        .Q(Q[3]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[4] 
       (.C(CLK),
        .CE(rx_data[4]),
        .D(D),
        .Q(Q[4]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[5] 
       (.C(CLK),
        .CE(rx_data[5]),
        .D(D),
        .Q(Q[5]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[6] 
       (.C(CLK),
        .CE(rx_data[6]),
        .D(D),
        .Q(Q[6]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[7] 
       (.C(CLK),
        .CE(rx_data[7]),
        .D(D),
        .Q(Q[7]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[8] 
       (.C(CLK),
        .CE(rx_data[8]),
        .D(D),
        .Q(Rx_data[8]),
        .R(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \rx_data_reg[9] 
       (.C(CLK),
        .CE(rx_data[9]),
        .D(D),
        .Q(Rx_data[9]),
        .R(\<const0> ));
  LUT6 #(
    .INIT(64'h08AAFFFF08AA0000)) 
    rx_valid_i_1
       (.I0(cs[1]),
        .I1(Rstn_IBUF),
        .I2(cs[0]),
        .I3(cs[2]),
        .I4(rx_valid_i_2_n_0),
        .I5(Rx_valid),
        .O(rx_valid_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFAFCFAFCFAFCFAF)) 
    rx_valid_i_2
       (.I0(\count[3]_i_3_n_0 ),
        .I1(cs[0]),
        .I2(cs[1]),
        .I3(cs[2]),
        .I4(rx_valid_i_3_n_0),
        .I5(Rstn_IBUF),
        .O(rx_valid_i_2_n_0));
  LUT4 #(
    .INIT(16'h0010)) 
    rx_valid_i_3
       (.I0(\count_reg_n_0_[3] ),
        .I1(\count_reg_n_0_[2] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[0] ),
        .O(rx_valid_i_3_n_0));
  FDRE #(
    .INIT(1'b0)) 
    rx_valid_reg
       (.C(CLK),
        .CE(\<const1> ),
        .D(rx_valid_i_1_n_0),
        .Q(Rx_valid),
        .R(\<const0> ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h8F80)) 
    tx_valid_i_1
       (.I0(Rx_data[9]),
        .I1(Rx_data[8]),
        .I2(Rx_valid),
        .I3(Tx_valid),
        .O(\rx_data_reg[9]_0 ));
endmodule

(* STRUCTURAL_NETLIST = "yes" *)
module SPI_wrapper
   (clk,
    Rstn,
    Ssn,
    Mosi,
    Miso);
  input clk;
  input Rstn;
  input Ssn;
  input Mosi;
  output Miso;

  wire Miso;
  wire Miso_OBUF;
  wire Mosi;
  wire Mosi_IBUF;
  wire R1_n_1;
  wire Rstn;
  wire Rstn_IBUF;
  wire [7:0]Rx_data;
  wire S1_n_1;
  wire S1_n_12;
  wire S1_n_13;
  wire S1_n_14;
  wire S1_n_15;
  wire S1_n_16;
  wire Ssn;
  wire Ssn_IBUF;
  wire Tx_valid;
  wire addr__0;
  wire clk;
  wire clk_IBUF;
  wire clk_IBUF_BUFG;
  wire mem;

  OBUF Miso_OBUF_inst
       (.I(Miso_OBUF),
        .O(Miso));
  IBUF Mosi_IBUF_inst
       (.I(Mosi),
        .O(Mosi_IBUF));
  RAM R1
       (.CLK(clk_IBUF_BUFG),
        .E(addr__0),
        .Q(Rx_data),
        .Rstn_IBUF(Rstn_IBUF),
        .SR(S1_n_1),
        .Tx_valid(Tx_valid),
        .WEA(mem),
        .\count2_reg[2] (R1_n_1),
        .mem_reg_0(S1_n_16),
        .miso_reg(S1_n_14),
        .miso_reg_0(S1_n_13),
        .miso_reg_1(S1_n_12),
        .tx_valid_reg_0(S1_n_15));
  IBUF Rstn_IBUF_inst
       (.I(Rstn),
        .O(Rstn_IBUF));
  SPI S1
       (.CLK(clk_IBUF_BUFG),
        .D(Mosi_IBUF),
        .E(addr__0),
        .Miso_OBUF(Miso_OBUF),
        .Q(Rx_data),
        .Rstn_IBUF(Rstn_IBUF),
        .SR(S1_n_1),
        .Ssn_IBUF(Ssn_IBUF),
        .Tx_valid(Tx_valid),
        .WEA(mem),
        .\count2_reg[0]_0 (S1_n_13),
        .\count2_reg[1]_0 (S1_n_14),
        .\count2_reg[2]_0 (S1_n_12),
        .miso_reg_0(R1_n_1),
        .\rx_data_reg[8]_0 (S1_n_16),
        .\rx_data_reg[9]_0 (S1_n_15));
  IBUF Ssn_IBUF_inst
       (.I(Ssn),
        .O(Ssn_IBUF));
  BUFG clk_IBUF_BUFG_inst
       (.I(clk_IBUF),
        .O(clk_IBUF_BUFG));
  IBUF clk_IBUF_inst
       (.I(clk),
        .O(clk_IBUF));
endmodule
