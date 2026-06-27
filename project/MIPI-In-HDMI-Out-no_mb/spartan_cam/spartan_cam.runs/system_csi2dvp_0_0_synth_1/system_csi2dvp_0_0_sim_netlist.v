// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Fri Jun 26 12:15:52 2026
// Host        : DESKTOP-5PK1JJ3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ system_csi2dvp_0_0_sim_netlist.v
// Design      : system_csi2dvp_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcsg324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_4,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_0
   (clka,
    wea,
    addra,
    dina,
    clkb,
    addrb,
    doutb);
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [15:0]dina;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [10:0]addrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [7:0]doutb;

  wire [9:0]addra;
  wire [10:0]addrb;
  wire clka;
  wire clkb;
  wire [15:0]dina;
  wire [7:0]doutb;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [15:0]NLW_U0_douta_UNCONNECTED;
  wire [10:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [10:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "11" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.5052 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "800" *) 
  (* C_READ_DEPTH_B = "1600" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "8" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "800" *) 
  (* C_WRITE_DEPTH_B = "1600" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "8" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_4 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[15:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[10:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[10:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[7:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule

(* HFP = "1390" *) (* HMAX = "1650" *) (* HSIZE = "1280" *) 
(* HSP = "1430" *) (* HSPP = "0" *) (* VFP = "725" *) 
(* VMAX = "750" *) (* VSIZE = "720" *) (* VSP = "730" *) 
(* VSPP = "0" *) (* WIDTH = "12" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_csi2dvp
   (s_axis_aclk,
    s_axis_tlast,
    s_axis_tuser,
    s_axis_tvalid,
    s_axis_tdata,
    s_axis_tready,
    vid_clk,
    vid_hsync,
    vid_vsync,
    vid_active_video,
    vid_data,
    hdata,
    vdata);
  input s_axis_aclk;
  input s_axis_tlast;
  input s_axis_tuser;
  input s_axis_tvalid;
  input [15:0]s_axis_tdata;
  output s_axis_tready;
  input vid_clk;
  output vid_hsync;
  output vid_vsync;
  output vid_active_video;
  output [7:0]vid_data;
  output [10:0]hdata;
  output [9:0]vdata;

  wire \<const0> ;
  wire \addra_r[9]_i_2_n_0 ;
  wire [9:0]addra_r_reg;
  wire [10:0]addrb;
  wire [10:0]addrb_r;
  wire \addrb_r[3]_i_2_n_0 ;
  wire \addrb_r[3]_i_3_n_0 ;
  wire \addrb_r_reg[10]_i_1_n_2 ;
  wire \addrb_r_reg[10]_i_1_n_3 ;
  wire \addrb_r_reg[3]_i_1_n_0 ;
  wire \addrb_r_reg[3]_i_1_n_1 ;
  wire \addrb_r_reg[3]_i_1_n_2 ;
  wire \addrb_r_reg[3]_i_1_n_3 ;
  wire \addrb_r_reg[7]_i_1_n_0 ;
  wire \addrb_r_reg[7]_i_1_n_1 ;
  wire \addrb_r_reg[7]_i_1_n_2 ;
  wire \addrb_r_reg[7]_i_1_n_3 ;
  wire frame_start;
  wire frame_start_i_1_n_0;
  wire frame_start_pos;
  wire frame_start_pos0;
  wire frame_start_r1;
  wire frame_start_r2;
  wire [10:0]hdata;
  wire \hdata[0]_i_1_n_0 ;
  wire \hdata[10]_i_1_n_0 ;
  wire \hdata[10]_i_2_n_0 ;
  wire \hdata[10]_i_3_n_0 ;
  wire \hdata[10]_i_4_n_0 ;
  wire \hdata[1]_i_1_n_0 ;
  wire \hdata[2]_i_1_n_0 ;
  wire \hdata[3]_i_1_n_0 ;
  wire \hdata[4]_i_1_n_0 ;
  wire \hdata[5]_i_1_n_0 ;
  wire \hdata[6]_i_1_n_0 ;
  wire \hdata[6]_i_2_n_0 ;
  wire \hdata[7]_i_1_n_0 ;
  wire \hdata[8]_i_1_n_0 ;
  wire \hdata[9]_i_1_n_0 ;
  wire \hdata[9]_i_2_n_0 ;
  wire [9:0]p_0_in;
  wire s_axis_aclk;
  wire [15:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tuser;
  wire s_axis_tvalid;
  wire unpack_cnt;
  wire \unpack_cnt[0]_i_1_n_0 ;
  wire \unpack_cnt[1]_i_1_n_0 ;
  wire \unpack_cnt[2]_i_1_n_0 ;
  wire \unpack_cnt[3]_i_2_n_0 ;
  wire \unpack_cnt[3]_i_3_n_0 ;
  wire \unpack_cnt_reg_n_0_[0] ;
  wire \unpack_cnt_reg_n_0_[1] ;
  wire \unpack_cnt_reg_n_0_[2] ;
  wire \unpack_cnt_reg_n_0_[3] ;
  wire valid_neg;
  wire valid_neg0;
  wire valid_r1;
  wire valid_r2;
  wire [9:0]vdata;
  wire \vdata[0]_i_1_n_0 ;
  wire \vdata[1]_i_1_n_0 ;
  wire \vdata[2]_i_1_n_0 ;
  wire \vdata[3]_i_1_n_0 ;
  wire \vdata[3]_i_2_n_0 ;
  wire \vdata[4]_i_1_n_0 ;
  wire \vdata[5]_i_1_n_0 ;
  wire \vdata[5]_i_2_n_0 ;
  wire \vdata[6]_i_1_n_0 ;
  wire \vdata[6]_i_2_n_0 ;
  wire \vdata[7]_i_1_n_0 ;
  wire \vdata[8]_i_1_n_0 ;
  wire \vdata[9]_i_1_n_0 ;
  wire \vdata[9]_i_2_n_0 ;
  wire \vdata[9]_i_3_n_0 ;
  wire \vdata[9]_i_4_n_0 ;
  wire \vdata[9]_i_5_n_0 ;
  wire \vdata[9]_i_6_n_0 ;
  wire vid_active_video;
  wire vid_active_video_INST_0_i_1_n_0;
  wire vid_clk;
  wire [7:0]vid_data;
  wire vid_hsync;
  wire vid_hsync_INST_0_i_1_n_0;
  wire vid_vsync;
  wire vid_vsync_INST_0_i_1_n_0;
  wire vid_vsync_INST_0_i_2_n_0;
  wire [3:2]\NLW_addrb_r_reg[10]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_addrb_r_reg[10]_i_1_O_UNCONNECTED ;

  assign s_axis_tready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  LUT1 #(
    .INIT(2'h1)) 
    \addra_r[0]_i_1 
       (.I0(addra_r_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addra_r[1]_i_1 
       (.I0(addra_r_reg[0]),
        .I1(addra_r_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \addra_r[2]_i_1 
       (.I0(addra_r_reg[0]),
        .I1(addra_r_reg[1]),
        .I2(addra_r_reg[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \addra_r[3]_i_1 
       (.I0(addra_r_reg[1]),
        .I1(addra_r_reg[0]),
        .I2(addra_r_reg[2]),
        .I3(addra_r_reg[3]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \addra_r[4]_i_1 
       (.I0(addra_r_reg[2]),
        .I1(addra_r_reg[0]),
        .I2(addra_r_reg[1]),
        .I3(addra_r_reg[3]),
        .I4(addra_r_reg[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \addra_r[5]_i_1 
       (.I0(addra_r_reg[3]),
        .I1(addra_r_reg[1]),
        .I2(addra_r_reg[0]),
        .I3(addra_r_reg[2]),
        .I4(addra_r_reg[4]),
        .I5(addra_r_reg[5]),
        .O(p_0_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addra_r[6]_i_1 
       (.I0(\addra_r[9]_i_2_n_0 ),
        .I1(addra_r_reg[6]),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \addra_r[7]_i_1 
       (.I0(\addra_r[9]_i_2_n_0 ),
        .I1(addra_r_reg[6]),
        .I2(addra_r_reg[7]),
        .O(p_0_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \addra_r[8]_i_1 
       (.I0(addra_r_reg[6]),
        .I1(\addra_r[9]_i_2_n_0 ),
        .I2(addra_r_reg[7]),
        .I3(addra_r_reg[8]),
        .O(p_0_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \addra_r[9]_i_1 
       (.I0(addra_r_reg[7]),
        .I1(\addra_r[9]_i_2_n_0 ),
        .I2(addra_r_reg[6]),
        .I3(addra_r_reg[8]),
        .I4(addra_r_reg[9]),
        .O(p_0_in[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \addra_r[9]_i_2 
       (.I0(addra_r_reg[5]),
        .I1(addra_r_reg[3]),
        .I2(addra_r_reg[1]),
        .I3(addra_r_reg[0]),
        .I4(addra_r_reg[2]),
        .I5(addra_r_reg[4]),
        .O(\addra_r[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[0] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[0]),
        .Q(addra_r_reg[0]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[1] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[1]),
        .Q(addra_r_reg[1]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[2] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[2]),
        .Q(addra_r_reg[2]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[3] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[3]),
        .Q(addra_r_reg[3]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[4] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[4]),
        .Q(addra_r_reg[4]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[5] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[5]),
        .Q(addra_r_reg[5]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[6] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[6]),
        .Q(addra_r_reg[6]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[7] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[7]),
        .Q(addra_r_reg[7]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[8] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[8]),
        .Q(addra_r_reg[8]),
        .R(valid_neg));
  FDRE #(
    .INIT(1'b0)) 
    \addra_r_reg[9] 
       (.C(s_axis_aclk),
        .CE(s_axis_tvalid),
        .D(p_0_in[9]),
        .Q(addra_r_reg[9]),
        .R(valid_neg));
  LUT5 #(
    .INIT(32'hAAAA9AAA)) 
    \addrb_r[3]_i_2 
       (.I0(addrb[1]),
        .I1(\unpack_cnt_reg_n_0_[2] ),
        .I2(\unpack_cnt_reg_n_0_[0] ),
        .I3(\unpack_cnt_reg_n_0_[1] ),
        .I4(\unpack_cnt_reg_n_0_[3] ),
        .O(\addrb_r[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h55556555)) 
    \addrb_r[3]_i_3 
       (.I0(addrb[0]),
        .I1(\unpack_cnt_reg_n_0_[2] ),
        .I2(\unpack_cnt_reg_n_0_[0] ),
        .I3(\unpack_cnt_reg_n_0_[1] ),
        .I4(\unpack_cnt_reg_n_0_[3] ),
        .O(\addrb_r[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[0] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[0]),
        .Q(addrb[0]),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[10] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[10]),
        .Q(addrb[10]),
        .R(unpack_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addrb_r_reg[10]_i_1 
       (.CI(\addrb_r_reg[7]_i_1_n_0 ),
        .CO({\NLW_addrb_r_reg[10]_i_1_CO_UNCONNECTED [3:2],\addrb_r_reg[10]_i_1_n_2 ,\addrb_r_reg[10]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_addrb_r_reg[10]_i_1_O_UNCONNECTED [3],addrb_r[10:8]}),
        .S({1'b0,addrb[10:8]}));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[1] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[1]),
        .Q(addrb[1]),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[2] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[2]),
        .Q(addrb[2]),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[3] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[3]),
        .Q(addrb[3]),
        .R(unpack_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addrb_r_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\addrb_r_reg[3]_i_1_n_0 ,\addrb_r_reg[3]_i_1_n_1 ,\addrb_r_reg[3]_i_1_n_2 ,\addrb_r_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,addrb[1:0]}),
        .O(addrb_r[3:0]),
        .S({addrb[3:2],\addrb_r[3]_i_2_n_0 ,\addrb_r[3]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[4] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[4]),
        .Q(addrb[4]),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[5] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[5]),
        .Q(addrb[5]),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[6] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[6]),
        .Q(addrb[6]),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[7] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[7]),
        .Q(addrb[7]),
        .R(unpack_cnt));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \addrb_r_reg[7]_i_1 
       (.CI(\addrb_r_reg[3]_i_1_n_0 ),
        .CO({\addrb_r_reg[7]_i_1_n_0 ,\addrb_r_reg[7]_i_1_n_1 ,\addrb_r_reg[7]_i_1_n_2 ,\addrb_r_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(addrb_r[7:4]),
        .S(addrb[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[8] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[8]),
        .Q(addrb[8]),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \addrb_r_reg[9] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(addrb_r[9]),
        .Q(addrb[9]),
        .R(unpack_cnt));
  (* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_4,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* x_core_info = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_0 bram0
       (.addra(addra_r_reg),
        .addrb(addrb),
        .clka(s_axis_aclk),
        .clkb(vid_clk),
        .dina(s_axis_tdata),
        .doutb(vid_data),
        .wea(s_axis_tvalid));
  LUT3 #(
    .INIT(8'hF4)) 
    frame_start_i_1
       (.I0(s_axis_tlast),
        .I1(frame_start),
        .I2(s_axis_tuser),
        .O(frame_start_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    frame_start_pos_i_1
       (.I0(frame_start_r1),
        .I1(frame_start_r2),
        .O(frame_start_pos0));
  FDRE #(
    .INIT(1'b0)) 
    frame_start_pos_reg
       (.C(vid_clk),
        .CE(1'b1),
        .D(frame_start_pos0),
        .Q(frame_start_pos),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    frame_start_r1_reg
       (.C(vid_clk),
        .CE(1'b1),
        .D(frame_start),
        .Q(frame_start_r1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    frame_start_r2_reg
       (.C(vid_clk),
        .CE(1'b1),
        .D(frame_start_r1),
        .Q(frame_start_r2),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    frame_start_reg
       (.C(s_axis_aclk),
        .CE(1'b1),
        .D(frame_start_i_1_n_0),
        .Q(frame_start),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \hdata[0]_i_1 
       (.I0(hdata[0]),
        .O(\hdata[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFCAFA00003000)) 
    \hdata[10]_i_1 
       (.I0(\hdata[10]_i_2_n_0 ),
        .I1(\hdata[10]_i_3_n_0 ),
        .I2(hdata[8]),
        .I3(hdata[7]),
        .I4(\hdata[10]_i_4_n_0 ),
        .I5(hdata[10]),
        .O(\hdata[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFD)) 
    \hdata[10]_i_2 
       (.I0(hdata[10]),
        .I1(hdata[3]),
        .I2(hdata[7]),
        .I3(hdata[1]),
        .I4(hdata[2]),
        .O(\hdata[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \hdata[10]_i_3 
       (.I0(hdata[3]),
        .I1(hdata[1]),
        .I2(hdata[2]),
        .O(\hdata[10]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \hdata[10]_i_4 
       (.I0(hdata[5]),
        .I1(hdata[6]),
        .I2(hdata[4]),
        .I3(hdata[0]),
        .I4(hdata[9]),
        .O(\hdata[10]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00FEFE00)) 
    \hdata[1]_i_1 
       (.I0(hdata[8]),
        .I1(\hdata[10]_i_4_n_0 ),
        .I2(\hdata[10]_i_2_n_0 ),
        .I3(hdata[1]),
        .I4(hdata[0]),
        .O(\hdata[1]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h78)) 
    \hdata[2]_i_1 
       (.I0(hdata[0]),
        .I1(hdata[1]),
        .I2(hdata[2]),
        .O(\hdata[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \hdata[3]_i_1 
       (.I0(hdata[3]),
        .I1(hdata[0]),
        .I2(hdata[1]),
        .I3(hdata[2]),
        .O(\hdata[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FEFE00FE0000)) 
    \hdata[4]_i_1 
       (.I0(hdata[8]),
        .I1(\hdata[10]_i_4_n_0 ),
        .I2(\hdata[10]_i_2_n_0 ),
        .I3(\hdata[10]_i_3_n_0 ),
        .I4(hdata[0]),
        .I5(hdata[4]),
        .O(\hdata[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00FEFE00)) 
    \hdata[5]_i_1 
       (.I0(hdata[8]),
        .I1(\hdata[10]_i_4_n_0 ),
        .I2(\hdata[10]_i_2_n_0 ),
        .I3(\hdata[6]_i_2_n_0 ),
        .I4(hdata[5]),
        .O(\hdata[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00FEFEFEFE000000)) 
    \hdata[6]_i_1 
       (.I0(hdata[8]),
        .I1(\hdata[10]_i_2_n_0 ),
        .I2(\hdata[10]_i_4_n_0 ),
        .I3(\hdata[6]_i_2_n_0 ),
        .I4(hdata[5]),
        .I5(hdata[6]),
        .O(\hdata[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \hdata[6]_i_2 
       (.I0(hdata[0]),
        .I1(hdata[4]),
        .I2(hdata[2]),
        .I3(hdata[1]),
        .I4(hdata[3]),
        .O(\hdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h9AAAAAAAAAAAAAAA)) 
    \hdata[7]_i_1 
       (.I0(hdata[7]),
        .I1(\hdata[10]_i_3_n_0 ),
        .I2(hdata[0]),
        .I3(hdata[4]),
        .I4(hdata[6]),
        .I5(hdata[5]),
        .O(\hdata[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9AAAAAAAAAAAAAAA)) 
    \hdata[8]_i_1 
       (.I0(hdata[8]),
        .I1(\hdata[9]_i_2_n_0 ),
        .I2(hdata[2]),
        .I3(hdata[1]),
        .I4(hdata[3]),
        .I5(hdata[7]),
        .O(\hdata[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFA3A000000C0)) 
    \hdata[9]_i_1 
       (.I0(\hdata[10]_i_2_n_0 ),
        .I1(hdata[7]),
        .I2(hdata[8]),
        .I3(\hdata[10]_i_3_n_0 ),
        .I4(\hdata[9]_i_2_n_0 ),
        .I5(hdata[9]),
        .O(\hdata[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \hdata[9]_i_2 
       (.I0(hdata[0]),
        .I1(hdata[4]),
        .I2(hdata[6]),
        .I3(hdata[5]),
        .O(\hdata[9]_i_2_n_0 ));
  FDRE \hdata_reg[0] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[0]_i_1_n_0 ),
        .Q(hdata[0]),
        .R(frame_start_pos));
  FDRE \hdata_reg[10] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[10]_i_1_n_0 ),
        .Q(hdata[10]),
        .R(frame_start_pos));
  FDRE \hdata_reg[1] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[1]_i_1_n_0 ),
        .Q(hdata[1]),
        .R(frame_start_pos));
  FDRE \hdata_reg[2] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[2]_i_1_n_0 ),
        .Q(hdata[2]),
        .R(frame_start_pos));
  FDRE \hdata_reg[3] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[3]_i_1_n_0 ),
        .Q(hdata[3]),
        .R(frame_start_pos));
  FDRE \hdata_reg[4] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[4]_i_1_n_0 ),
        .Q(hdata[4]),
        .R(frame_start_pos));
  FDRE \hdata_reg[5] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[5]_i_1_n_0 ),
        .Q(hdata[5]),
        .R(frame_start_pos));
  FDRE \hdata_reg[6] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[6]_i_1_n_0 ),
        .Q(hdata[6]),
        .R(frame_start_pos));
  FDRE \hdata_reg[7] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[7]_i_1_n_0 ),
        .Q(hdata[7]),
        .R(frame_start_pos));
  FDRE \hdata_reg[8] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[8]_i_1_n_0 ),
        .Q(hdata[8]),
        .R(frame_start_pos));
  FDRE \hdata_reg[9] 
       (.C(vid_clk),
        .CE(1'b1),
        .D(\hdata[9]_i_1_n_0 ),
        .Q(hdata[9]),
        .R(frame_start_pos));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \unpack_cnt[0]_i_1 
       (.I0(\unpack_cnt_reg_n_0_[0] ),
        .O(\unpack_cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \unpack_cnt[1]_i_1 
       (.I0(\unpack_cnt_reg_n_0_[1] ),
        .I1(\unpack_cnt_reg_n_0_[0] ),
        .O(\unpack_cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h3F80)) 
    \unpack_cnt[2]_i_1 
       (.I0(\unpack_cnt_reg_n_0_[3] ),
        .I1(\unpack_cnt_reg_n_0_[1] ),
        .I2(\unpack_cnt_reg_n_0_[0] ),
        .I3(\unpack_cnt_reg_n_0_[2] ),
        .O(\unpack_cnt[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \unpack_cnt[3]_i_1 
       (.I0(\unpack_cnt[3]_i_3_n_0 ),
        .I1(hdata[0]),
        .I2(hdata[4]),
        .I3(hdata[5]),
        .I4(hdata[6]),
        .I5(\hdata[10]_i_2_n_0 ),
        .O(unpack_cnt));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \unpack_cnt[3]_i_2 
       (.I0(\unpack_cnt_reg_n_0_[3] ),
        .I1(\unpack_cnt_reg_n_0_[1] ),
        .I2(\unpack_cnt_reg_n_0_[0] ),
        .I3(\unpack_cnt_reg_n_0_[2] ),
        .O(\unpack_cnt[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \unpack_cnt[3]_i_3 
       (.I0(hdata[9]),
        .I1(hdata[8]),
        .O(\unpack_cnt[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \unpack_cnt_reg[0] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(\unpack_cnt[0]_i_1_n_0 ),
        .Q(\unpack_cnt_reg_n_0_[0] ),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \unpack_cnt_reg[1] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(\unpack_cnt[1]_i_1_n_0 ),
        .Q(\unpack_cnt_reg_n_0_[1] ),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \unpack_cnt_reg[2] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(\unpack_cnt[2]_i_1_n_0 ),
        .Q(\unpack_cnt_reg_n_0_[2] ),
        .R(unpack_cnt));
  FDRE #(
    .INIT(1'b0)) 
    \unpack_cnt_reg[3] 
       (.C(vid_clk),
        .CE(vid_active_video),
        .D(\unpack_cnt[3]_i_2_n_0 ),
        .Q(\unpack_cnt_reg_n_0_[3] ),
        .R(unpack_cnt));
  LUT2 #(
    .INIT(4'h2)) 
    valid_neg_i_1
       (.I0(valid_r2),
        .I1(valid_r1),
        .O(valid_neg0));
  FDRE #(
    .INIT(1'b0)) 
    valid_neg_reg
       (.C(s_axis_aclk),
        .CE(1'b1),
        .D(valid_neg0),
        .Q(valid_neg),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    valid_r1_reg
       (.C(s_axis_aclk),
        .CE(1'b1),
        .D(s_axis_tvalid),
        .Q(valid_r1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    valid_r2_reg
       (.C(s_axis_aclk),
        .CE(1'b1),
        .D(valid_r1),
        .Q(valid_r2),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \vdata[0]_i_1 
       (.I0(vdata[0]),
        .O(\vdata[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFEFFFFF0000)) 
    \vdata[1]_i_1 
       (.I0(vdata[4]),
        .I1(vdata[8]),
        .I2(vdata[9]),
        .I3(\vdata[9]_i_4_n_0 ),
        .I4(vdata[1]),
        .I5(vdata[0]),
        .O(\vdata[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00FFFBFBFF000000)) 
    \vdata[2]_i_1 
       (.I0(\vdata[6]_i_2_n_0 ),
        .I1(vdata[9]),
        .I2(\vdata[9]_i_4_n_0 ),
        .I3(vdata[0]),
        .I4(vdata[1]),
        .I5(vdata[2]),
        .O(\vdata[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFEF)) 
    \vdata[3]_i_1 
       (.I0(vdata[4]),
        .I1(vdata[8]),
        .I2(vdata[9]),
        .I3(vdata[1]),
        .I4(\vdata[9]_i_4_n_0 ),
        .I5(\vdata[3]_i_2_n_0 ),
        .O(\vdata[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h9555)) 
    \vdata[3]_i_2 
       (.I0(vdata[3]),
        .I1(vdata[2]),
        .I2(vdata[0]),
        .I3(vdata[1]),
        .O(\vdata[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \vdata[4]_i_1 
       (.I0(vdata[4]),
        .I1(vdata[0]),
        .I2(vdata[1]),
        .I3(vdata[3]),
        .I4(vdata[2]),
        .O(\vdata[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFEF)) 
    \vdata[5]_i_1 
       (.I0(vdata[4]),
        .I1(vdata[8]),
        .I2(vdata[9]),
        .I3(vdata[1]),
        .I4(\vdata[9]_i_4_n_0 ),
        .I5(\vdata[5]_i_2_n_0 ),
        .O(\vdata[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9555555555555555)) 
    \vdata[5]_i_2 
       (.I0(vdata[5]),
        .I1(vdata[2]),
        .I2(vdata[3]),
        .I3(vdata[1]),
        .I4(vdata[0]),
        .I5(vdata[4]),
        .O(\vdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFBFFFB0000)) 
    \vdata[6]_i_1 
       (.I0(\vdata[6]_i_2_n_0 ),
        .I1(vdata[9]),
        .I2(vdata[1]),
        .I3(\vdata[9]_i_4_n_0 ),
        .I4(\vdata[9]_i_5_n_0 ),
        .I5(vdata[6]),
        .O(\vdata[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \vdata[6]_i_2 
       (.I0(vdata[8]),
        .I1(vdata[4]),
        .O(\vdata[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h0EEEE000)) 
    \vdata[7]_i_1 
       (.I0(\vdata[9]_i_3_n_0 ),
        .I1(\vdata[9]_i_4_n_0 ),
        .I2(\vdata[9]_i_5_n_0 ),
        .I3(vdata[6]),
        .I4(vdata[7]),
        .O(\vdata[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h9AAA)) 
    \vdata[8]_i_1 
       (.I0(vdata[8]),
        .I1(\vdata[9]_i_4_n_0 ),
        .I2(vdata[4]),
        .I3(vdata[1]),
        .O(\vdata[8]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h01)) 
    \vdata[9]_i_1 
       (.I0(hdata[8]),
        .I1(\hdata[10]_i_4_n_0 ),
        .I2(\hdata[10]_i_2_n_0 ),
        .O(\vdata[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEEE0EEE0000E000)) 
    \vdata[9]_i_2 
       (.I0(\vdata[9]_i_3_n_0 ),
        .I1(\vdata[9]_i_4_n_0 ),
        .I2(\vdata[9]_i_5_n_0 ),
        .I3(vdata[8]),
        .I4(\vdata[9]_i_6_n_0 ),
        .I5(vdata[9]),
        .O(\vdata[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \vdata[9]_i_3 
       (.I0(vdata[4]),
        .I1(vdata[8]),
        .I2(vdata[9]),
        .I3(vdata[1]),
        .O(\vdata[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \vdata[9]_i_4 
       (.I0(vdata[6]),
        .I1(vdata[7]),
        .I2(vdata[2]),
        .I3(vdata[3]),
        .I4(vdata[0]),
        .I5(vdata[5]),
        .O(\vdata[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \vdata[9]_i_5 
       (.I0(vdata[5]),
        .I1(vdata[2]),
        .I2(vdata[3]),
        .I3(vdata[1]),
        .I4(vdata[0]),
        .I5(vdata[4]),
        .O(\vdata[9]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \vdata[9]_i_6 
       (.I0(vdata[7]),
        .I1(vdata[6]),
        .O(\vdata[9]_i_6_n_0 ));
  FDRE \vdata_reg[0] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[0]_i_1_n_0 ),
        .Q(vdata[0]),
        .R(frame_start_pos));
  FDRE \vdata_reg[1] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[1]_i_1_n_0 ),
        .Q(vdata[1]),
        .R(frame_start_pos));
  FDRE \vdata_reg[2] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[2]_i_1_n_0 ),
        .Q(vdata[2]),
        .R(frame_start_pos));
  FDRE \vdata_reg[3] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[3]_i_1_n_0 ),
        .Q(vdata[3]),
        .R(frame_start_pos));
  FDRE \vdata_reg[4] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[4]_i_1_n_0 ),
        .Q(vdata[4]),
        .R(frame_start_pos));
  FDRE \vdata_reg[5] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[5]_i_1_n_0 ),
        .Q(vdata[5]),
        .R(frame_start_pos));
  FDRE \vdata_reg[6] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[6]_i_1_n_0 ),
        .Q(vdata[6]),
        .R(frame_start_pos));
  FDRE \vdata_reg[7] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[7]_i_1_n_0 ),
        .Q(vdata[7]),
        .R(frame_start_pos));
  FDRE \vdata_reg[8] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[8]_i_1_n_0 ),
        .Q(vdata[8]),
        .R(frame_start_pos));
  FDRE \vdata_reg[9] 
       (.C(vid_clk),
        .CE(\vdata[9]_i_1_n_0 ),
        .D(\vdata[9]_i_2_n_0 ),
        .Q(vdata[9]),
        .R(frame_start_pos));
  LUT4 #(
    .INIT(16'h0057)) 
    vid_active_video_INST_0
       (.I0(hdata[10]),
        .I1(hdata[9]),
        .I2(hdata[8]),
        .I3(vid_active_video_INST_0_i_1_n_0),
        .O(vid_active_video));
  LUT6 #(
    .INIT(64'hF0F0F0F0E0000000)) 
    vid_active_video_INST_0_i_1
       (.I0(vdata[4]),
        .I1(vdata[5]),
        .I2(vdata[9]),
        .I3(vdata[6]),
        .I4(vdata[7]),
        .I5(vdata[8]),
        .O(vid_active_video_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF00F87F00)) 
    vid_hsync_INST_0
       (.I0(hdata[2]),
        .I1(hdata[1]),
        .I2(hdata[3]),
        .I3(hdata[5]),
        .I4(hdata[4]),
        .I5(vid_hsync_INST_0_i_1_n_0),
        .O(vid_hsync));
  LUT6 #(
    .INIT(64'hFFFFFFDFDFFFFFFF)) 
    vid_hsync_INST_0_i_1
       (.I0(hdata[8]),
        .I1(hdata[9]),
        .I2(hdata[10]),
        .I3(hdata[6]),
        .I4(hdata[5]),
        .I5(hdata[7]),
        .O(vid_hsync_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0D3D)) 
    vid_vsync_INST_0
       (.I0(vdata[3]),
        .I1(vdata[1]),
        .I2(vdata[2]),
        .I3(vdata[0]),
        .I4(vid_vsync_INST_0_i_1_n_0),
        .I5(vid_vsync_INST_0_i_2_n_0),
        .O(vid_vsync));
  LUT4 #(
    .INIT(16'hFF8F)) 
    vid_vsync_INST_0_i_1
       (.I0(vdata[2]),
        .I1(vdata[3]),
        .I2(vdata[4]),
        .I3(vdata[5]),
        .O(vid_vsync_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hFF7F)) 
    vid_vsync_INST_0_i_2
       (.I0(vdata[6]),
        .I1(vdata[7]),
        .I2(vdata[9]),
        .I3(vdata[8]),
        .O(vid_vsync_INST_0_i_2_n_0));
endmodule

(* CHECK_LICENSE_TYPE = "system_csi2dvp_0_0,csi2dvp,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "csi2dvp,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s_axis_aclk,
    s_axis_tlast,
    s_axis_tuser,
    s_axis_tvalid,
    s_axis_tdata,
    s_axis_tready,
    vid_clk,
    vid_hsync,
    vid_vsync,
    vid_active_video,
    vid_data,
    hdata,
    vdata);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 s_axis_aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_aclk, ASSOCIATED_BUSIF s_axis, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN system_csi2_d_phy_rx_0_1_rxbyteclkhs, INSERT_VIP 0" *) input s_axis_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TLAST" *) input s_axis_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TUSER" *) input s_axis_tuser;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) input [15:0]s_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 2, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN system_csi2_d_phy_rx_0_1_rxbyteclkhs, LAYERED_METADATA undef, INSERT_VIP 0" *) output s_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 vid_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME vid_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input vid_clk;
  output vid_hsync;
  output vid_vsync;
  output vid_active_video;
  output [7:0]vid_data;
  output [10:0]hdata;
  output [9:0]vdata;

  wire \<const1> ;
  wire [10:0]hdata;
  wire s_axis_aclk;
  wire [15:0]s_axis_tdata;
  wire s_axis_tlast;
  wire s_axis_tuser;
  wire s_axis_tvalid;
  wire [9:0]vdata;
  wire vid_active_video;
  wire vid_clk;
  wire [7:0]vid_data;
  wire vid_hsync;
  wire vid_vsync;
  wire NLW_inst_s_axis_tready_UNCONNECTED;

  assign s_axis_tready = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  (* HFP = "1390" *) 
  (* HMAX = "1650" *) 
  (* HSIZE = "1280" *) 
  (* HSP = "1430" *) 
  (* HSPP = "0" *) 
  (* VFP = "725" *) 
  (* VMAX = "750" *) 
  (* VSIZE = "720" *) 
  (* VSP = "730" *) 
  (* VSPP = "0" *) 
  (* WIDTH = "12" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_csi2dvp inst
       (.hdata(hdata),
        .s_axis_aclk(s_axis_aclk),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tlast(s_axis_tlast),
        .s_axis_tready(NLW_inst_s_axis_tready_UNCONNECTED),
        .s_axis_tuser(s_axis_tuser),
        .s_axis_tvalid(s_axis_tvalid),
        .vdata(vdata),
        .vid_active_video(vid_active_video),
        .vid_clk(vid_clk),
        .vid_data(vid_data),
        .vid_hsync(vid_hsync),
        .vid_vsync(vid_vsync));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.2"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
QGLtnqZzRetDH6gCWT4Js6wuLlZfrNx/VJp3sfR2NF+cxypO5AxN0oDKLJJtmdrtE/ueNDg+Qf7Z
TqBNRojORA==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
B6Ger3hRvfjHkaJ+W8639Kl3TzC9TogLuklOXEiMNdc4Im+DjEUzxb3DKlzu0VW3zxZqjJ3+wsW/
LnRmPCESi5Y9eRJaLFXg79EMfoj4X+nTdHAP6yCfltBADKegZ12gpnB/8ey5yn2KA74LUtPC7jna
iyjqSfsWLGnz6UdXzwk=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BX+DxgMPRyZbYojCUR9Sk8Lq+3ZigBz4yMFHQkmurfdfDzyTPJCE827eGiPyTenK1QPVhEtf9g06
0BFXq/0COPuU1BWJwdkz1c4dE6/exDwhvEh+hPx3vRY6z8fDEf6aGVIXrHDvrmddehe7yMSIpo+k
aXHR06EEdfHCFY4TggYwhcJVXjkE+ApsVuyfmEfPmYjo8hCWyQyBsUWIOY03q1+MvUjjsmTwgs9g
fh5MY9ToaLfoJxPKdCpsqrBX4LJ+VDGFlAqIcqHTE2jCmPiToZAFXB7fzf1wDjFCBlJyFVDBGi0i
m+CouLSb7X1mvVhdDZgNrZDJMV688Bu3o54vew==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DaIU/Ddc8USbZ2mURzujJDWDH1JbHl5tFVOOQ2aVaUPIA71yyE38OXVLEtF8rNmujYH30nEeQ+FV
LVJ16aaHw+iiuaqorTM3K5KLohVlN+WlcEtSXHuPNHjw8ddqtzpaX7pH1zqZH+YmfCL5oaNLqDH4
rkBnUl0/Gm/hzSwKjYhXGQFYQ+gGP99OjXakzrAqZzp/Iq4gt+Z5902/JV9thd/isHQImJ0QyK8M
EKM579iPAfXGes2mbiNYHcvDmSPYmW1zlhOE++N1EKeea7j/msnKeyhlC+hGE4Xfn4TVvqgQexCT
rp/wS/MosY6WH1aKFQlFH2hEppA7KXUaQlvG+w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
XmWoAt4X8hrCJ5yTyug4ajJW5UhfkLNibzjihWzZ4Cr9hQSvWZoTc8rjGsLPbz6Le+/9iI5KxecS
eR0wiAO+G2IkwhZgVBeZdKoFnlnTVAyLjk9wMAFXNyJZM6b1NDbfXlPcUsC6JePvPlwwdWknkSsC
r3KvgkWAS+O3xvRmaNw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Hw3Y+rShKrXiUViyNU1/O2qv6TgheLHBnFMj1i9MUGrHYqh9pLfLYUgWR7S2vj4jv4S+Ks0BpP4p
dKEqVAFmTCfQNEUHaVcFPkOHgig6L4mhLY6HUUKJoRgiQepgLi/W3V+ZZPQSQFkB3CU4MsJzhXvR
yLcpDriZy8cnAHD87Zi5DrNGBzj3kigJeM0du6lCQbxtF5aEdoaNP+YTnIFtcqYhoYnswQlYt0sV
HKgFA8VzqzL5WYnpH7+1IKmFkJBHkyqHCa9wPK0qCKnxkuDj70YzPVqQ+cocdKU+/gNdpCOdZlci
F2HTxrgfrXndJru3TiDqu4UavqAe0MNuFp3t0w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XPVggoWL6aXz+MpODTOZhEUQDa0vfEnUDaYeEHXm2vGyqKJujN2c/FFAFBeBYdJATLsIsQ+BqoPc
pBbcFYXDBfOtFIW2dH6Y1OoD65KyJ/hAq8coa21kFgq4hFat5vzZ2iIfkCpTUr4vDZO7Xne8cZO9
WsHffoTCt5rS59wWm2b8I5R8Eh2TUbQg3RCyrcnD66cvcEnlXe1CNMQ4/loVJpA4IBinBf820Wjc
vw2fZbGI0jXC+ACSHOviH63Xwmn+aRV5Ppkup7IYoon/ieKapRQeASu3TTY37xSBXiInSdtMTzJ6
+4GfO4eSHVriCk/sWbuTBzfRzoSShrnHjzz5LA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2020_08", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
L78XuiswVcgO2gtebzL7SA9BC/jJGAM0v6S9pzmyqL+QYzRneiYeGyDmsW33jEVVSTuNjTXkBLY7
yTOKQruatwe4V0OLi6174saSAmPgerSV1GyLP7KhmusLV/N61avC9TPam+tekhKeE0tds4EnJ3et
4JdLh+SE4Z4pcuqCjB5MFneIYKKWDx7siU6oesAQtoSJOesfMchX63MhOjOHFP/ch+1gHv3T45hg
IGF7V7TrdREVE4f9631tlVJ1o2Dypsmo/76Itz5WCGlTMjAnWXN8IXxKN+PZ3dyt1wjrZm2P/td+
xiGszFnSLrRvw/HferwtSmRx8q0fiHZ88roGTw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kDX5kq2QEe25429T6vQqBCFvV1McKTJRYfK99ymVNK2GGvGLXSzgwJHwB2fj9rM0wme3zYYY0vQR
x+9F4L7KLlOVY6qY3LB59uDzyXBI3mMZaS905HXHJkdZHWtQWpfHhl27LqL+8FSluaD6F+KFfYOV
CwIOVuCIp/XjxFXpNBik7YiPt4kHOlDA97IXNLnYUn/g1csGqeNWce4UTne50ggWvLYGbTFGmTjT
N67TpUiGRVRCSv8Tax72GWFIMFZk3Tlp68ZUSQEybZMWX1U9XdMdtxfvNGhf8mi5jQJ2SupSzKu4
T/+53IN9T8aLePAiGBKKG1ZBj4y1ZyYA7XYvjw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19296)
`pragma protect data_block
Uej7TZzR0+FUBbNqyCSX9Ehrvlt1U0ixODs06l/FWMGb7Ip217pvrJxdJWuu2sr3tsoaJRW6yEzE
6RjFq54GuDt9fQ4AuJdxt2TRAJRQeFcxwNZ/f8pAgPt172U9wy4iXFdN24vt97d+zk4OCON2gyna
EswBSRamxFR/B58PJuFj8F3DLXgfte9Vn3cs+ARKxM3x2wIXnde4Hfxu1WQPS9zS3Dgp5tsQ4ogN
hZ9tzEESrHixPL88pL1fwysRhTDTLYB0rPLeNglP9xJYTPl+2qLCh189IiDXzfjb4gwWZ/YbaR/4
lTETKj6r+ex2/4zdeQPB/SiSRtColz3XidQYPO7s/XA6iVRw4UBqV3g8O/gMltjeLggJPBl8T12+
pTkwdjbd8969eIwChmYy2/q7+NtVGuA4/1e/XPa8Q5it+UulN1RRubP88xXdkTI6SN5xmIoxbo70
UqPXStWSM+8JjVJj4KkHUOX2vv2/nE/qRQ5S4zxVRC3K9RJ26pS58mToe2Frh//m1cvfuwwQjfSU
akhv/SCwNw8TBh/voyB9O1rljDUfnwBC2HPaw8ef5c8eUenjxFsRlCR/S2gN+ccVnUk/0d3J4PEM
Lq0AVlugmJMBkay29W82EN4EyjTQOTEjju6y2XLwrf60rPmI5URuLont6grgsY0GV/vmmftnx4aJ
76P0Ahrlr1bLSzKXmup7ccZfLrYFZ7P7By/ZWBei8ULdI2T/CMPB7cUtAhg5rFGDivbFDHiLw9Dd
RBuIKKuOcyg9MU3KNGmsjdyVUHNuGPWCwHeS2LmRTKSqvW6l8KFQ/GRC25pqfYQpXYPAO/q9d6Ac
0acFbhFz3MBxh0U1/T7OOaxConz9RYh2mUh865Izjc34IynH37NhrDOEjQ9NKk4Tksd6prgWBwmA
R4f6G7Q9oOADbueiGWkQ7Uk5KgWFa5MsD5Pnaywt/m3F3pL3gGwwjCMtjTBL29L5XyEisF1lEyTS
76jL8JMhzTDxp1g8vkQYbDgCJtOIovfHt/diTmFfz1wFp7y9/DirjHtAugALR/VwWfoT41j44sod
bE2If+W4Oco1pN8LXeR6e+6g7jgjxztXKHXb8cyTjdQvIH/DTGbNra64xTLHL3427O6kkbrhFzV3
m5jN6ux/lgkBnzorbFoa17Vzhcru+yPBOoENgzzuuIEnLGmu7PS9h+hERWNbF08gGJVxQhd70LoL
URNcP6aZ48q9dgm6pZRiS2ZvQytZUH0onk4KNL5nllt82NQpS+asezkjp0SPZ9573Q1cmlzW78oL
Mw8geF4x4MwPN42whu7EBbVeaRvaRLVWQLQqimxgUXYOIn94PDDfoyueC0QdWuZaO1r+xOHiduA3
qAvmZ1Q68mk/5g1lPdNlE2taXNjd2ylYEMfLq25JlDuRCuCeVS3unoVTiiJT19LTM0rzcaN0fp8H
CEJtw6NmeCp405SJjzqqxmDR1ZAYgEcTEp+o2Um8R5/2zIE2H8l9McnlO0/NaB5RZafSSDv0h866
tty2d4ZUiKneRiNEs6NDNS1wnBS2IgAooj96dCG7L8mxpSpOlneOT4e65nEY7bpaARqQLkdBbsEl
4X7oDBRNdA59Z0fa5c9oNm4A/TCOL2nkUBBwdaKsqgfxi81vi0tP8SCyecCfBKcUkKaAcSAbk8LL
Wit2yeQXgeTscskNzPbpb2luUKv7VEifsSauunTwJ9CjYkDHVW7GprRhrvIGDDDUM8ZtIqSQwIxZ
pCwKNU0qHGvHqzjLg1PZkSE7sSoqpFFEUbPgEHba4XsK4o4FsXIMMu7EIJ/Au9S+MbHGko+Y6rjq
Inz8V+j+ptU5d2ONk9PR02G8a/7JExQTq81vlrqfKnsmrxhfHqXRdIJ32Pg9Wv+/paojWnU+KJ9A
HQEhc9YQdz61N0P9SRS5xvXhPomhSxFhh3Sf85eOh9OT5Pnb7qlrig5e6BzdYLZEEf5W/DRBOaXG
DRqEXNaA/s4tgfsZgAajHpxFhKrRBTzrdkXM/0cFl68GUddvEwHSUXhvVIHN2LCUluus3gvut+Ex
G8qHnBLUgDaqH160+vCPu3aVjWHioF+wqA0k8V585d3sVg+NBG0OKf+SLzQz8T4SlEOQyOdoDaKS
tj6xHRg/61b07T0J8NnITYzYJCL8CPwQ1El5zq0bk3FXTLb3DzF3hOTP0mAI5OdYlPjJKzCpXUcP
S4F7k//YA36jd6qd1NYmhAG1IERrFcLMmzVWj/hdaKKkliPqeck30xnsnx1bBdMLWcHBKADebWbw
0OcEG+ZPCaMrtIT2aGUzgbVYUGp70L7bVlmCcws1FCNETU05eEmf9CW+T+j0eJDJnDUNn18nm1pd
Q8DgVe65HoEyb0KJN8mk5WfQg72KSbZeQCcJ0LFkiYmpXJhFVK5CZoorDTsjftoCn28pCAGZCR8L
WfDwkzohWUwL9FK+aZcAgHyl9XYEtLbsowJLQf8Q3bhmMvCJW5L1a919uR9lBU+bb45J4oI+Dhyl
yGst6zX27cojejPwIbIryJgREplTWD+q+FE34KdRR+Od2DmgV6pqCkTBRYQo5VvycwIBRGhoW0gh
HgCCHBAKOjQOCxv1S2DPHDrn27dWXFdikbiEsg1yz9WAjjrvDwsE+gHmmaVwJLRCLL+AI/FtNr5s
Zoy0/rfkRv87B0c54h56cVXiC4GVSshL43Up9lmg+f0Q4cDJs9awEHpedis09aFDnuUrvZwoT/kB
u3v7edoAQVcCwnpiHYuAl60mVTWauty2cO+5SejehvlHnjmOnIo72JDMywBEUl1T9W2L2KY6n9m8
AThcUXd5EuHHDW32XrV/J7phiQrlERwjd0NjZ7ifJKsBBRt1dX5WaMPUhYQGnokHJ1EFcuXhDC7Q
D7AgIr2fh+PYVhgGvNu2lcSIKVhHwiuG3wuGHDVDNcAn2XdF+PfvKE1i0YtTk20nCXOMQIoKuaGO
/3oFBHQjfLBD8Q/x0SzvKc3L7ex0lgwhLvY/vx/gHA/ne24sSagFNXU1cFgQ8Lx0nXbZ+/gGxnfD
wqVLMY8U7LB8JKv6TtU224OHXrgASvB/KPVpkQS4S1QRFPoS0Ub4lvWjtpETqhVR3ASY9QDakhgm
Vx3S1wXj9GmJfDQc03uk8KNeGHGda4abIr0evrunC7Eor/Yao5nDbG0kq0YnyrRa7KExpdVD9vnU
fQ9orTxT9+An8eZRTwe5HA2wo3mXF2w4t7Qv0WT/CBJq6pM9XkHu/5XpH+CCA0vdi3MB92w/DxoS
qraageWW+Kdnbmk+48nk+AjGymcGIrwXf+j2DK3AmQNKXXVC1oKTit+rEEcG4pkRTfq89+Dfl8C7
c6UplUAnGEkrXf4nCxigvS06xlJOOvrA35CYmEODpDsBpuk7dj3poUFE91m5QessCccQdiQCdJ3x
EQi7QkxGoGSAfSAjms1pNGOhcLVoElQHUeBI3F+OakcmYezhADhPQQLU7W4SB6RR6eZkHRQUoRee
W9z14M8Z7ObKb+BVRkX36fk5uD303MWLRzOXFdVhDKr2htdTeE99ST1movp5yBVE4Jz0Zvyedomw
kyWaMWFeeCX42e+YyOMbA5WaReJs1RmZS16LETfzEQuFLa8XaRQZK/kN0wTT0tMK++lpl642UAqH
PZOH5YktWtrp/zKyNoySwhsMIyxNOFLpvX9X6xPX5IVoGGYQJ9rZYfEQWoGmTLflsL2SGDIpG7wB
Ds/bvdYTdiMwuhuf63e38sGmOtkUHhz5Yh7p8UNZUCPCuAn5N7iV5AID4FSWx0QdacNhNYdl9692
i7ZKNnZnbut+5DX92675fw9uFYCYuTtSqEWcPMLqMHcWn3z0C14E028SvHkTnQsOVkGa2UkI+0nC
d1TRe7Iq+zey/QM3hBstvjj6zE3SM2iHr52UzplngzW+tUOzUZQ32EO47gakvbvURodpuDU4uPD7
5cVK168uK7JHsDmNphsClxeofzsqVvgoC4lpsl5wdAwdtL+YV13MGYxHubYncviIywwUtwf9BV9e
ObX/q3ls8gXbDkW/9YQrKMWvimFr5vFXlcpM3yW4sURjHu/WeUXmL974KL9C+uh6JUIikg8Zeko5
KpdFZf6GnUsMQhgYmR0Z6bw30EjN8jCjuWnYnAYHH02Wd9iS82KaWsqROgLTIgsiYD7HPapopV9+
Qz4xujvMGRB13JzMOqYpYD+nPdvPdtWQ3wYmO4y/nKry0Vu/0D13WcWps/fIWub3BfyXEo2ed6tG
+I89yBThtwdGqpr/xzCFHeI1Ec1MSp5H85cPS8Y1q3/bK4Jfw2msmG2AOrBZr1NBruDVWe5kJIYY
9HKbIYwFpxKgoiRL0/7/3/C/G5ZbS8k+yRI+rXxe6i+F5CwtTVmU3yUcG9OZmkGBsXVQIVk3mpc1
N2QPcHtM3IWScZhffBLEV7kudDwnMVpEptW4y+VRdh2j+JJduarHBA1JW+1qxhfJB0D7DNLP0Wsv
Im1IUR4ghjyCmpMngpVZY3n1Z/Gwx8ZckObv0QZNshugp1jWdzCuMZVj5CPrzJXfP6RInxwaGDdb
YhDykmdFwh8GgPo/XAqI/E8pdL8wnFiUIsxjdC/sP0IdoOXqje2kP/Y4KBhXonX264+aGvFmwgPY
zvR1pcUOf0+s6ZvMSWPUmKnhqbek1kg9eAp7FUbCHzc88cvTajouoi8T8jGIfKQX8yXeXURCL511
PyavQC7knCiDtq4oe/mWvue9bK18lU1YrbgpZN5W6nDa25N880tWGpAjbwPtq+n/4mPyrdSNkG6K
hCZJaXO2EKzbabHxeEch9njh4GK0dmDSAszNurfs3SHa8XjN42OUBiWc4LbYYPsObVHCPONxGDWz
Da0vSr1HSlWI9qA7S0PQ/iEuBqWFPNyGvwUIMa+lUEDMbZqG/YdhVMGsvjg4+z3k+6/fTYyJp73a
89hfx3ELAixf4ubNu8w1x74nR9G2CiPzjDT3zco2gbsixuoYnwGbfdOYslwfodOOd5xS5pU6zaEE
AE7pZTFnDa19PFYMaqrlSP16thf4wxjjEEPeOBoT55tjoWeMHYGR1HEl9yj54O4F0BadZ6N+fJ0+
2DueXIj9IUsm66YyXDMbDk678Ri19mIPRgOtt7niJiVqXCLD0p2AKDwOoqT6Rop2NUyrYw258Pvi
xJRauZ5CDa0/QAmj7R8Y/jdueNttQU2V5p5Sy46M0YoDXK5RCBldqczRctcSN8kXXMxUqftk3ONc
mrNSrP1g9aU5EqSFL91Rnx4vPiPiVAcgrXV3O0mutFIzayqL9HRl4PjOju+AIz5cpQ8pYpfeiyIr
KMbrEiUHu/mjR3jFmkuwpGy5Pu3n78GTdKCpFUWbye/sRR5BqKUlDzbft/5GaONDnfwrm181OrMJ
IS9eo8+ed58HZx+CRI5+1Xc+01HrQjKCWhKJqJZTz4hPwcguXc652EIofI59pDp10QQ1n3+UR+KY
oF59PbfZvVT603JSTdz6QiiWcscQJadbUknbz2qaVA9XhSWtRj0EpIRBmCU0cGXFH21GW1PeA+Iz
CxmYx/8J4uPOadzc59Sbh6hyjWOiLh1GnqkEmUc5ZNqEfPFKAmPRvluLJLqmWnLVoN6H1h1184WZ
GnbFoQyFDaQHOUtXeIqLvQRwSGo2KZkkzGowUcX5zxQzV9b5q0QyxAdDejomsd99SxCkKcs2P9tG
7K2TziN8FyMvNEUlDKZeDPctNV9RiiDIwA+USkMFSC1RhvEQiczO/ztnAS2E8WOG+c0EAt3X9xuc
0Yy+SQ/1UsqxI3IEjypZs/Pf15x8EmHUTRFCiPuVLrei7rCoNDpI7DRp/yUd0AmIOdPgah3t0DwF
DrH8JnGlv0p2Ybz4sd8Bb4jJ1xFp00LrC98kRTjt6VclwhxEvLieeLgoCzxgK0k8Jgh2lMT89aTA
oZgpSkDMNtxjYImOitLBnh90rGiQH7e6e6DjJSjvPJgughvaraOvgUaD3KDVZbuvTpnwJ9OxZfOa
TAjpJpsJGRc8Lh4xmOIuqYl6VDiNLdeZSq/U9HHGZ75er+Or6lWL4+LKf6poxRqwFMVOgwRrKcuv
QJDXPDskXwVQZYFjrTEcKzYz42k1YSbpWYvoUq3X3xcLLVMwWdtZjnpO/QzSmJ5aidLXI24EB7yo
S9ulUIdy6wEprljh4aZnHdOKcISmfwHoFAnXZdmE8SgoZ12aqqVxlILtuU2ObV1gGYTnzV3p6OR3
rwgvToS+ymWmBhYpHS5d8FlhqYNle30HrbQkRjrM4iUB06kcDVwF6PKMr0Ez4BrbKTzfWznVMfh4
HZA/UhACufMEuT/8b8OMGdKdVN3PDP10XgOYr4MQHDYt2KlZyzD4t6TWRSmfz5cgNXese1n7+qmF
UVJSRqyDD/bSyImSriWaSRF2/byCV2domuseh3/8pqa9CdqYptu2D4SmmSIf8f4cr981bk6LNXBz
U4LJDdKddj4ClYXCQ7bhvBT5KUyG0N6skgwKAgfBodY/YzkB1BUOaO72GcXCzjB9xWJgkJq2J3R9
XOasSkqNf9JAhA+/5xr75WsXLS4j7taMqr3dFChZU+dhtSyF+pvc/qsPKi2XTmiGc+w2toReNJW9
qELVWXAwJ5ISEymZ8E8JZdqrFEEEnC8/FocLrx3qoitCogy9sHd2516syI/hdeUpqHoBT5Pvltaj
QvVUauPJvRRTsuwPVwamp7xmda0Ln/7wreQtrp/DckM+FuhliR4o87/g/C1/9RR5MKVORVjuq5MJ
VimUPBAbAZDQ6rxAw3hHePl197JOrt0NhpF9ksy3XyL4z17uoPJDKgwFm2VjFlRyndabLC+mIBjX
QvMuRifjHLkPDrgn03qanM/I+hGhJB7c9UWESP4trWZjWfOnNrQJMbMiVB8DQF4Hx/txZjQBE++X
a1RMk/uj8OXzSHvWaa+H+Uk//ahidfma/vH9BYrxVMEPCySpu8oUjDs43MEKn3w3LTVB3z7j/URw
MWLjCaLsjVqINOUazTOXuk9mr27cl6tnT1H4V1c7aVjgZgvoxyznKFL3K8ng9HBsxYccyLm0I553
7sF4auwKkakDSijdRVPUNHaU506gK+zSc4VTOkT1wN7AL+asABKN+Fl5hJzdkdvryvrV8fhpZU09
pVVWvSEUU1oo1bYap2mHdSMhMN2sEwDjPks6j3gnYgM5x7rJ6NWoU9sa1/w1SjX1Xs3Xw8FvA/wy
Z4zyBfIy+8BIvrlYSQPilJcMTbtt2r9TYgFBJMdOf+gJlmzQ4JEEQVs5tER/vbb6e46SR7soBWfD
9GXwlxDqyVoaLJGxKPYTrkxlNnrBZvuDdsrAehcPBfPKGWt04lOyyRM+I5uDaJSCIf7DqIG3FHSs
ly6H4psI9Fm5NQlGckCsABDJNM0IppE+jXsML5uGI52wBzqlsYZ54r+2pMD7BlOlQWj9Lha2bk6K
2py6fJR06Z8dHGUyP85vbPcd/FJsmBqAdSdolKz7XprMTbwFyQHrzgg5cA9s1UbTgYUs0uTUx3e3
oHPGScCP/qXaXAfFRNLx19iZqU2l0eJlettIUOOA/Ca8WADobUBHkQbbD5NfyHNwhiZZhi5XiMVc
j0t1JF3hoewWQ7JKxzMkeTssfjDN9oV3D2Y8lSf2mivZjALgdUCr1jzBEwGKWPSC5Wc4f+NE8DiG
BphMf2KbytyZHtpPqpeeLwYlNQQlqYios8G8WIA6LxKNKl6MuiAa5BBhM5Zrz/VYfvzYxkmzWzMG
jVD95AEBKVfwDBbcOPlYqwwm00VD8najgj5aPwFFRMIWpSSnfBbomQDzQCJnT6xKw1QJp+WIGl4Q
9bNGRyV7x8TG/163b3pr7FBRlrrHCALsq8H+lLkKFLXUBhI0bGunNyHoWKnxRM9FpdLJSSY9LIbk
kcAZJXWQb2kBqo45I8R8HMsR8d//acNXmTFaNEBnnyJxFs3iYyfL4OZraXLv8F29o8hJx/jmYb1v
lfc5TWdYh+/R1z0IjVOv0eC3PoVWPdqEss4GO5DYJEh4oZQM/9xo9GRjrLOclZAIzfrgD1+q8Mg2
08/+FgxAD4fURtwnCDRqvFG/8EUFAOMgjuEZ0eXUATKrStY7krjsjE2B6dDPtW8RXoZJX7VN6r26
bicntyR/PcrfPqHB14FbfmcvdhJjObuO8aLYvlYSbOpaISa64WMsxJgPXUYbpoS3iARRQKTdaiCj
Oe3zmfIfx2868/L/nXPqYDGwsQ/+gc8SsaayGeoP+scjIgTkkABb8/y1QSnxMlomMxrcHYT3i8sW
tF786yPslUqcaklKo9SK0VesSwpa3CY8+xudA44W99/XzJIA660C7AleWxmUi4+KJqI0MSvN2MQJ
7cLQw6jLiYFWbJeDFB9QyE0saw35kz20RvOCypLgFJ7RRpid9lAz+1u30ztx+0J4zqTLu2Oa6kot
TCEBEFqO1ShJmO9kYhe59VAuqQIffBrRjCcJcgn8b0OuBQy0gk/oRQTPKXiW0FQZtdhpjY38sydE
lgSXTTMj9XMthGbFwExgSFOardwLew1DH1tT7qs+r4xIlPsPyuFF/CTzBhylUhoAFjnPEVXaD+lr
sNhpFQKnZEHYLMGRybVSmKass7NyAhXC4PcBjATqUDBvVYfQRPFPGlCNoCqpL/nh1EY9+v5a62mI
2RITy+1l8nmjrr3Ak7/K1xDQryK1BEyokUb+abDSsgsQtz/7sThQGqhYNhhplvIrir4+B54KryH5
RCZaNQGR/Sm9ZA9ilVz7vrsyrJV9aucAWrYJQl4sXpPTkaecA8SjA0fmLqv96/0gBqNU0wqq/8pZ
AGmaOcB6B83kaS/2uK47DGB2Fr27dvMJE2JQqedtpOY+p7nZITul0NIA8DFe+/v9QbG/VMJ2A7zB
7i+jtPu8cEGJolaFQJDldtuxhMliE+xxPRbMyoquihSm1JfV7yhgBVK+rGYb5oEJqKqkiWHeIN8a
JqS1lAanRy7I3FQmTiMqF12umuVdMMsA4dX/HOm5zcoz5IJSfbd2+thYZ7zk2uOXtleWGSy93W1k
ZGRbGgp8VAKL4T0DmH+IfY2UV/uHe1BO12YrDC+F/hhuu5eOqBG+1V/3sCQnozxRDmOEXer6zq6p
CdOd6fF8Jv+tuvICU4O+VVzrG8U0iu8jmFU1U1e6a3eDVNMkWqDDVZQUH9hNmd8pF/BbEubvHVG9
QRhp8fCwugqr5yDf9XuSZ5TDkuwqYbeL1Ys4e4j2zREJZWDcAd4bxAPZ2V+CqYHrRFgAXJVA9onD
ofYGuPBqMTwc8VNOJbe/Ns96MMJ8BStL0pPouMirgfdBJ1PdCIRvp3x8PAZkEDJiqDN97rqG/7t/
X1hb5qFKeZ/d4GrTbNgy/85DjlvXHdedB+0fd6mRBW8HrN9JfiMIuDPPBNSD6x/GehK8kbc57cSf
0VJw3HoaroXReKGLInoJXJ4k6yZ9h3QEUnt5ifINRmPrFxjUy/adj9QRwqkcd3ghjoEQlCWgLwd8
ZJk/fGdXMkri5FlNRVfbqht2yPHIYHiqUzVQeu+ZmLI6B/PW81kuTw6ltU7n6vhZYj9yqn2iDjbs
mpJLrivm1OiYkPvTGR/Fy5U0kIS0q9nON3KQi3k79nTtQotcEZeZuu8Y/o7w95GlLm2GBkW7VChJ
5V1OPtYSNrPWCD6ScUSGmSQuixQ2f5smGQXTJnY+ZaWNof4TyRf3WriVyljQMJYH9sOHzjsJl8cR
u0Y8hXWxTN3rs4QbTsXTUEgW+1ez9hNekrcS7fnl+ruZh2jHxfEr72Bdd7PjSFLAf6ce8xuZUOxe
RPC8R2DpAp16ynGLlGKwJ8Gdwq0Jla7eiCKn0bF+9Z7sILVTtLsvxgezevicxeWlOykanaWsBhEG
UEoylCOqGdzzGLEejnrm/S67cu0CxeBg/YtZGA8r2k9rNAqg/9QXS8jDNaVb2dJmCl8S+Nc9MGjl
AkmYbn1acuEsrroFiSg4sNUMV4HDLRfJchglIpjXDBgdXEpgteyfTSUn6ZHovoUrjVbvgKQlE/ef
BmRaIx8NaPfCgCdag5+zKQcmxCTXN/hRzuLxMxxQHQATS8F6c/Ira3FanC66WVtz0Cs3jCJYjKRj
w32L8GWAinyhCUxj3e0h0/8bIVvICnr/w6ZMi91k03yws9RSeAm8CsDWZ5fukDNXtFXoOCZGJy6P
9wi8hgdwClPtGaF1dE3elGRY3vaPT3fFD9zJBxvpld2F4XVnlJAL7S48BqbZA12hRkYLidr+TwsX
3ux+c6+42niYDgieY4dszR9nMpG+x6RNzULkI3FGujPxnjRb0+3hsd3/T6LQ/bRlzhF/RcGxHJwT
rMU5A+u/zTMwe4ELMubHMdeo7Ax0uknw1IwR5ZM9sdFuDJNOZLpKKrW3q2R17BdDMaIsSEAb/tlB
lE6IdIK8TYu/00H4Fhs8ITCUjIS0GbThmtrUQij7nriVmvj6uOLsH1hT4hVq5pjIrKOJ8EdgMGsP
JtdqiVn1iKr5+OKYUVX2ArYWwzbb+TcioyiGJ+ZBS/9XvDvZ+suSuhMOWazOdbl2zAL7QwSw+5bH
kxPy1x28p2GXyIhuPNmzq8UBtMGQSe9F5NTx8NfQDZo95rROJlRQSS1bwphcj4ob7/niylTQ0LMr
Y05x/i4zSfq5ckyUiYREYOm4a1nw1jo0g2vNtiHr/oZFzdWrnBdJ5v5mJEUNwzukIgWg+qM+2f5E
d/emImplob6sJbeAWBkXsuw7vYfCFwhh2DuRf/dWkIR9tsyzRdux8IIW4sCX7kmLbWEoFti75Rct
p2sqgafXH4aZIP16TVGPdCWSkVxJ7oUgIrPBp1LcfAoZll7Myfw3jXJ1LgEFwWxCXS0jhFvlbgvR
yfYQ60JLHaXYeTCfVxs9PQbeWugQIJy0FNdTPq2kfP0TFQcZPYYzLRo9xXiu90jCdEaFPqtN5kwR
Ft7LyPAxuM9ztMP3+Tby3Te58J0ZeuEYoTxAN7Okbe/nS99fbvO5boBhnE42d6FHCpV02f2BMT52
B1a4ykDFN4Qj4YSXwnk23VLEx7/blaTCcpiDLpY4jcFHpdfOhFeUgZdBLafMzf70O3IxRJBa5R1q
MzLTiZOR6qF08J8n4tIA//hk/abiLvegBWNzpX2SK8oAbMSQzFt2ao9oDrj7DSm1RtUyRJ6p6sN7
UbgwiePnWPsCMhjD5t+6iZzpge+GfzHb3+7cD81Cas0ShmKiklXPEa7aBS3PzcAkFxNggQS9t/cj
UHcqDg7ldo970Y5Pl9+2VjzG6pA7FkIR05bVze8kVJibdm30OdawrJyJQJMSAUkfhXPJa7ccdZR4
E38HUYicpe9nDB+iOc9HnBgeP8gu7p2qsalYiOUtTiQ3CcKg0mMcn2/QJ3oRzhVMb3ghb5pEicT/
duEmUz7rZBu6+BuukfRJkp7k5THzEVTH9Iq9EYLGEQH4ZTvpNggaBiaVCGJ0SvK954tFG19OmNlO
ZiPdvlQjpI4EuYSZXDRoWM4O3CjD5trM8jKnlTE8GUqQ68ViC/Bnb5OHAgOUH3jI8p7NCzlAnrmF
O7ksC5GjTIKTL3a99ziT/tsotQIp9pPdyFuTajhUFZVTjlIeJHnQPhFuXK79CShgo5LqvK4nkkUI
oKcC6sSNVvVZMTiR7JDCf+B/0G4Rwg8IQ6RhRjEsw4eTxkKXyOb5DiE5qVZI7wOC0MyiNSN9LQuB
KFqmDTK710flx+05uozQV/s0rqDZo2jqO3ZaKO+5hlWs1aFeftdrtbl03DsPbZNfC7eA0J/H8exJ
jSagKCeNNz1Ekh/px7WMPzHBMb9KOy8boLAl+nAoSJdTsYPLJGGtq6AaGBZIVhkIfoePfvmrcCZz
NPUXAScYvB5Cr6XcsPW/uHRo7mx6AJcDdjiRcUEdWtUW4QleEz3wUcaZ9ftnUOVqQULftfVEKgHv
t8Mt0pdlXLQ8DlVDVdJlcFS6l7GXAeyNI8j0+aB7Fa6dxJYjIM9ohzJBU+v8lMlCcZn8QBoixFPa
6s0KZdogF0fnpVM8C7Qn1sVF+R7Ki91U5y8XFEtAxqWpS3MCgkbqqvyoDhtWp0RqSf9/deGVYJ6M
AwckdUBPaYYuESJTYneiWcytO3g6BDFYNoXKVIKnljOSjiq7k4E48B5vVzelPOC1USAk8BF1PFGg
25EMzOFWWCN/5ftVtDrj/Jdgra0ekqJG1tFqIveUZx1u7WSc/gr+aZbM5eqzDSnRir3j5FrRYpU7
u39mexhSv2M3XCSMk3gT0mpcDcFWaUWKJZ+R+j8n7cEtddZXnT9v8NBjqxaVsXQISd0n9imNeLpp
ukaj6jDrclGQWB3Llvye48hqI2+JjWqACWzUE8cp83X0UOccdR0OW6BK9spyCGBqamJCqx9aNfsB
gBbPZfFk80O2CqRarzMMafrh6JQXdkH+Bs4z2ptAtv2bpCgAqLJV7D6NyfnQ7Kvm6ABRTtzO+Tyi
K8G0e5jsY+EIitSZjLU2bJFl0X4HQ5QvmPe224qIKSdEBBBIhPxtI4pQmMX1VWzgNBQk1mLFExfN
iuPhsQMfBtetRpbtVBONemuNtbf9EhzdAKaWA2ywhzRg8Yn94pr7pQzFVt9p0c6FED0t1TGX5vOz
TA2F0Ky8lEKV7ibBPyfS068fzhSvoF8lJvXCZ1zg6coAcyH4nX6TgsqWiSFXD64jvFJEvdcxHQP9
T0ehZtunZLPFhWlL/6e070PKhKbk0bpGnurvolmGoeL2I3oQjom+VNg19/1Eey/RDFi04hWNzavX
cA2EqBxyBFpwtUOzqLgXp1CSxEWsSOh/nq/l/8mZqQMxtGpU1ZkWHeuMjIDETo5j6fHUnF6qy6UV
pCeUKK+YHB2KTuq/DPQE03IKUXJACqApQKKP8ckrbg8oPoyuIc1ITlh7jQIe2/d9UuxFAHO5ucvk
3FTgYZF0yUbRvmzF4ejBY6gZN0GDPrq7oC4k76ng3imkrffrdIdGOTaHEcJfJq5D/F+XFtxCSJET
iYvYWbTovPbJimMTqrh3Xtl0UqXY+EgjdJwsBqNOjk5UMun1h2MNQNt5/Wixa7wAdhWu8gRObTqV
qzXEmYha51icgAyQGKdlw/b4RPmMk4guxtjP1hJRAnWcLaht3oCT/pTFa798w2KQB5CJ2sixT90q
AEmMLQn2sKDLDal+Bpop0LHcsr3zi79Qz/WpN7yC4yw3IMv2URvFuvBV27pkbGATns/7uEOXEGvT
dt6Pvw6Za4rV2iSzJ3wZn8E1zkzme6CnXmcW9SwRMdzRp0nrTRuBzVWOMzNbU6inYh7Xd/O0lf1L
1dBshwHGRbfkiaD2gGJIrKE7s/SxqZzSlFNkTh48HR/uYGp89vwYZPkO4+1a3utO1qySjvlonMZe
uZIgjeBGvEtsjJIn0OauDDfMa0DPu0E5xEbDJ3JnQE/aRHpHGdxs1MLWruaO+yTNmQiwEKfXw8nG
5kY9xjoFNIfKJGfqthP2vWUrgR7MZZ6HtAZfX0F6bUIfiHn9TkiyZUPBm0KR2khaE01A7qQYKvgp
XOkTy5IhBKUSstUhXblN7QW7lzFj6zoHdSB0wNl8bCkz/Lpl1BgIt3Z8mLOuJ8ENst6DB60iEqFr
lNsueEnxpmL7a+ai7E8227SI2hY2rS2gcRBWHgoP47zkWUOT0GVO9UKuFuTHAKMzp8sQQ0c5wWOz
LbmLZ/eIT2QMlQqwcM5CK9MY7ZiifGJyD7TmE9agAnsHbctl2EHY49UcpamERf7RQygKJV16tIzx
Y+COnwcOJr6lXk0HvMmRSHSsu0jN0pCMs6966eOkJjKhCSeOGlKLU3fhBJw8Ta6IuaVVdxSexehV
FL1MNarHspIBMxepP3g26yBZfkIfDwVbw5/ImK+j+qhiQ0j6Ujldh18jB2pouPkXq3t4eGM5nb69
QwSQ8XfuIRjRo0JjsYWmiAdVNIA+QYGNUR3Yxhfxx3Jc8K9/aWl0ODYdcwdJIuWlBt9XIcM2Jh82
Cs1dhQTL95QXWg1lzgq0S2WXO26P7ldoT+l/oUe4OS0L3Fj1deYwmheZ7oWFK4Q3yKvQ9K44w35I
L2t4lsbPQklZr0gDmBqmPEZl1zCsLrN709WuQ/kHzXEzAglPKYPgQXgBSKewisTbxbi1+oKB7u19
rSHzBuiJ6wsLVuTwjRHQtKh7I2ze1iflrXteT9358meGawNNAd1J7Y0h634KICup5GgAieThhPVs
Etbcq4Dkk2wuuiFHEsHEvtHocvfs8m357GwnyK0zPbVo68TJuGxzLBy8eirsfc+CvF6TXD9IslcJ
XsmC7v4n2DeCB/5Rv9wtoDP89jMmJwL1+zRqQky7qbZ+EUijYfJbBNwKJdgVwr/SJ0ppbNHCXQQb
rCL+/Lg3SPgrgoLo20MTbSgUsUUUUwmbMWyux7XJrieOUbvbxSqPQjDjNvOyS3CLEpfLOy+q7nWD
1Ts0XQ0ZX/wiRo/w63vbxHFABi0L9s6Y4i3Lf9KtuQK7VrIkPQtOkh9OBpU1kOLNUf/fn8pbGwy4
1PElaH6hW3bYqocHcGrNe8ztIMREfOKiw/3EC1RbBEj32TbVwYGqoxLLeiGZKPrtyCZxhdErv7sP
jLvk0U1FpQi+Qfhaq3INkHMvUBedfvflwS/9CaMqHeS0cOqtnI2RTRyB/0D89o2K7emRz2Au/hju
8vYRk++Hc1W0h56sjAeuXGD5PJcyutZ/A8BS8yq8n1CtEK/A9dTF8yj3oc1di2bQcso8JYakZbi0
Cz497iTv0/wn9vVyRTYDjKyF0Amb18pnHGC/Y0s5eb05T0dQY60MWqYKfVyXSST8pgmDAJgoJha5
C8Fz+CLHuA4Nu3r3lgEL06Ek9vBRJjTtHafcdXlVcpSPiTwgR2irVgav6yGLiunk/67WDeCNM0/M
LzvJEfpK69JuLs9SdDgHEqEClybhledtaISRK1kgRhD66waO5xwRIel9HHzQszspi+8zvgOj/TcE
KXfmsmezIqw9Kb1B2W6K+gsIuqTZbR2qAA2LtaPdIUnFh4NQcB5y/lDU6ICrLr4sxHDWJ8XGZxTu
l7I6aRsV1Oo5CO7BhhT5g2a6SD6s2WwwRvJdQx+fOGTo566LIQjYFd/TYKjNqOlM4jBawJdMtm83
ySSXVlROkOFpKyUCFVKWtoia08g1CNIN1AfyqHvysSgBvIgdvrdHdUSu/YsrDegYHTqd52VDDS7O
COo1ctIOVHFJ9qPdxJSImELVuqfxsZH+naqAJd7mvrB4rH8lurhHiVSa7XbSXiVowP57+UwR60r4
8i/Nmsyc2idPV6EozKBFFYGhcTCKLaVV+Jn2rTsS97zlUob2RxKaOegqjwRN/HgD8aZXMRBCG3bY
/PL/xnd9JU63428ErLlk+kxjRQ5oKDA7IPDprz7Rb/mGsy1GtZlJ7gIG6ffC1dnzL/yO/Fac+hJL
040w0kJtnVmMel2D7Lnx03/PXyuC0KNRg9a2emVCTeP+Z7rrd9rQNRbgKoZeN8RDaPjcthVWwhLc
DrloeQN9Wd+yZAl6fvrWO5qil6ntuH1eMVhRG0C8PhaDrjvF4W/+aKHXLz/zyx7XSMcW21WtsRMb
RjKqVHZVhcJLBmSPwCy6+j/Ab+JNUiFFO3N19vsHC/epcwB7VfXuq17L05iNBZAyOVNd0uKc3wY3
DcZXW5PGnWMASDYovq+3hGa1INDxpGUw8rAXDmDwYN4ZIQtJo7vJK9Y9HQelfGCtJ2SRI9USj9Nn
rXYKlst7EDrXkFUJ8DrpJV9eptKqAKTg8qNMzkj/UHoKNe5evMCsqvipDh+RGB+jS3IRDpzxrb/X
N86iglKXmL8mc3ymV2fKjD8w59UXdixjADn2zwMa7dAVJYlBO/6lnbkjx9ULIcD8Z+Q5seBD05zP
F3tpNOzuJxs2Uc02rU/46qtfjoxxJot7pW1vVd0fukG1/LaobcTxs5eGYJ2X+22yKA1XTKTBRfwt
cZ5h8cAWLrDYl4yk3RIFTsNNdxaywigIkwPi0DovQGxC93PXJqj8XxXgTebry7zzZn4eZ8EkwLpO
LTiV/1ZJhZPe6/Eiq/zPB/1YqOBAIWa6YU6LQM1Okad3g2CgclKVZWe3T+fsSXcKiD7KkZ1oVL44
/AFJS7oagwqVEtVo0XXvHZft0ouxPrTlUZQ5e7sx5zNEWuHYiryi5MfasVFhdZN1VMGrBnAWCl4B
9BIfuswVF96gR5VqRhyVKQuF17iSnnwxK0ZwH1MJckMW9MQBTqT59vuvsRBC/cmJNdS0yu8VDGGt
RNjPkDAQErheocrmnc6vmOzwYhxNF3X8i1o8tMzCzohq0K2he78LCylXbLqkjmJ2378nxgOpzHBg
rn+HoB9/RDA4dV5oJyGoLLoJC3fUsCKBvkbrPozo/dbYCy6dTL/rheETqaUr8gw8JSvVMDjbo9I9
bM55UfYDFp9ChUnm6eUDocmSUOPhdMfr8iS7JRVYGlpnAJehn+xJVVTM6XHJceHQuf8GUB1V6CMk
wd1k4kHQGHAGcUw5c8RIG8gOcZozYXqzdrnw+2miMDEnQFswcGrarYi8LnLRLrzAv5SY63ZzjqpK
zhkZquA74cWX6wSmrVCtsGxZf1AcKbG6J2XLnyc0PQ/WTCbytFAf5qs2CEq8HCY3B+4rRdeyrEIN
6xt4iNWlhmfwNU5NXvcARQCcis8xpRF018UEHdknJNWE99+Qa9paj2LSz34vVj7uFpMYkmOu32v6
BBsTOic1o0ybsM1hD/NZH+dLRF1fXhubC1MrhQqnelwd7S0GxGhNAnCvaAg9JZxeilYuxk/nNkDh
eTc+QzeQQF9T6LxmLX/Ja5Ei5RpELw/eljtO59mMv7qTN24gFfvjmnhjEBww4awd/se60ETOY89g
GwPeoN4QP3q42tqZHnv12CF8Y59Nh2pqi1lm+GPhklIPxF5GJCO5FCUbVNoB19gMszDUz3IhGTAB
no8WFteW/EP6UkQFErLbnnS1YNFwLa/KvDdh5+o+ApR3/qNaSkgNToTj/TUGBoLGCKaa+vRAQh02
ag6hDkNz2CJDVdVWs/QHntHMGicp2I3EHRVTuXlOU19eU1Xp+f9xkM2pYQ91Q0JYbmd3X8YClrJv
oOL7Dw1/Ne83J1nqPM+6i/XBROzcKFpqSWod3ADu8wdxDFtOvqnMewemt1axUlMy186eFktbK8GB
j0Z/y7XZSsosmI88CylRaCVCnO/ACOg6gmDhUsxRl2YbzvNmAoqscNKnY0hu+I4ZKHAp3fV4q9Sc
mlZaRA0ZCHQ8v66UIU+TuAe0qr8Hba8Dj94sM7MeYq7O6S1vrccnbasINSX5MVscUeQut117Peyr
RAndAJ470ho7oFDqbUewDuw7tCElxZZMlAmNkJHt/7v1zBmcFRlGuKnp8AhIo+XtxdmKWLxwopgK
gi5pdiQoy9yi6RuMMqtdHLIwwRqusDtX9vDjVs02ZYucuKafNmjlNvkfYRYWSDuPGDfhz3uM2qpT
cSm9uZH7k/oNV16pXcDfqITLhpAT77LNKc+L0buDymRPX827rkMPtW4adTqQKtAzFS32/C+RrYpG
V7j3VE4oyhKw+9H4Solv7s55bbYYLB0oBTDjB2RzXNsf2wTRwDvMkUDlBM2re7uDWDLdiCObdYT5
pfdNw6tv6ryvHw2MTEebGf6e2JX4gXpoXEr0pdV8h/AAL7lEyX9jc7UneOUBpH6Gc5W55kRJ60I4
CeFabpjnTUfNhr0Fe5zwmw+cgXml5+vba3i/bNmjGfzK3MSK49MWLLRzW7wr1+NORZH+OLW8Lv2q
sn4gFskMLlMPd+avvP8dHt4+9FTjWO2nilUMkvr9X8uyswAHCv6krIAl08Lx7Tmu+C4cf66Ipzbc
luKncbaRNvDLGcWve9KeWcR+t5ob488itkpx9gF3ZnkEyOoc4Cvn3/wdLbM3WgCpFTtUh7jutv6m
kHvIQMGfBytAX8GfKvbdNBe663fU3Yfm1ASSmGNPNYLQhXg20seeb+8A2YUNkDumcd2S3q1LZEU6
ke7xmeL7l2S8AqEEDAIwG+ksHMEZIZGtyoNSvCSwIieZ0zwXesUabcYN66+8b8qTQaoslkB0Pmf1
ubptNaPgxaZFkdgB90wG3ogWKerHs3xd0VA4mif2mxQGzXYkEK735dkUWZpS9wmaEBgVrtybpTJC
CyakQ7KoZyNnyBKo2U/WOMvFS9PVvt0y/dQieeul6X7UhWATSNYS9+of8B6Lc8Qpq0Qm+2V5tK+7
wMzpGuRsFy8C2JxRE2IvOjMGN3IMPnSyy3fSoYd6AjM/RTLa+c6M9ZDWEAI8NY8BUpKKrBNueJkz
QGOM74+fuxFravoMZNtJeMOcaMofMkFaeLi8Si3ie0mFnBPaNejJgKPTpNjBBvUNVhm5A8+iPmtr
ZHtFM6EKOqb3zYVW57eR0j+je7xQegq6nl1d238Z63HLj9LhjET8mZDmK/yQVST7QMqb0/GRwL97
wmtw7qqf+NVvCSC0L1ZDC1qTSKKJhiJrtNLgdyMAsOXwQNEUKSPM6/Az/I9OLobuFHOSJOYqi/3v
uLoAxM3ahI6llMSDSVIl6QFLxwrMjgXXxbc5SantAYFq7pl8qAXnWEBCYBXDPcVGyKOD35Ms5L70
J7QEFImcc5W3AR2G9WEDql2x7e+wO9O6xAKSysV/scxh4lssq5XZr6gYaPDi2aXhLl+6QiU8Co7W
q7/OtXkRr4NJO2kOs2m9TzqkrnrD//B/37K3CKdUHUdCwmoCvSSD3Ac0nI0scZxNnS6HJkBBeL27
k1NX3N9nUrPz3LaWuWVDuaC/jh1H22hKuf9jZFl+x/sR6v1kI7VUiqwRFDii0Mg9wV70Xv/FQQG7
XctDiT60xRCeVbgLhhVmUCeVdodegAsfLrm2b/hxg2wQyDgMOvQ4LXeq2PYxso6KjgGieSz03vR3
SOCXksjbzQ2F9sziuOK24x6FtyhXRs3S56TdvHafw9z5OIlq1jDPIfkScFW8rlV4wk6uRtARfWED
Iw30+joVqCo3Tp9BpUkYu+U33WTkX8mn8jDlWLc8rOFYyBynn4Xx7WvJXfDrPN7aOvcijqw0JD8g
Qs6MIhWX0neNjRQF7H+FLpzlnIMSxA/HZrcd5MehvNlhmxSi/jABZY9oE+heT3ugoWS5rYepbLkq
FNWfbJuK1B1vsLfyYTyB4GLZcz3Aa8nC2elei1DcjjKCcLkqtKFIWHbiFou43fufkBuIkLektzXA
8No+j7G/s7L5DQMEycksW+kqYHBxaoKqagZy4aByZnyVOV7BWTQHFl9vtVcjRYaizIOjbYM6RNxT
5VpGUq294B0YNyrjDNY9iz8J+8pdmRT9N0jcZB2RYBdDfC5z2WnbVyn2p63B2V2mm84VDAst6T4O
kDIXBXGwLkjLwCLIT4yWpe9iT/umLa7yE0N1VS9S8VB6X7W+WxdDQsgmwR3JG5Gfw07JqUd02Bso
9u5yaeuYwAXaH+3z/yj5wLE3JDBcPP1ubN6WhyeeeUdQZuXYKsfPtC5/t97pjtzm9Ija6Ku599Sy
t3lYKIJy5ea3Ng4Dvh/mCxSfIW8PhVklmFSTJbcDS5y3BUz4UdbXlKkOrVC2JlgRXZEq7Og402wv
IfXmBCpYqiPdNsXS2VwUMwnR14WvwBek+Y3xDW/XufvK40VVdaGR6dAqTNMoUQeYHvrIkpfyCum9
SZ/WHNTYQEnw6EkOjDohm58DBT+VRhfPAuPqsNHEb5BQZKaUHpksI+kiBULTfe7ttj2Hao0wy+ll
hwCJZiyPNn6rlVNGd2OP8XsxKZuNE4sp8Hj76XHY77ZuPjkamhrDzmqb/dtg0LChkExboH02snhs
Rmjp9oOjGM8yCCqH0t7SnJzi1Zpz5PACnc8AROqaEAnrAwe8lSleavudOj1/vY6KmNI7RVHVqYYn
sU88qEAvM3UnxoZ3WWK5B/FJvfZXGdN+panhj0UDBDMPRZypEfRORiVRPTz+TwyS1acD+8yra8Js
nA8qwOU2CuAYwTYwM1aLe2j/VUHHOqaB632XIve7ehzDrt6Pww6BkSRiNLdymEXplPBvKJ7C67nu
2YdUeYOQfxsGUs9/08Da0KHd1DlCc9Ddgm1bE7K7Gyq+E+gEPZP2JO+iXBCsoyEuTjemOicl3fYT
Xb34mWI6/PLkh4hyTSzo+rweIlGMGqVV658wtT8t4pyxCRTcb7ErI8iV9yMkfe2QUVuAM32Mstz/
+RDSBmvWpCj0cAK0x2jBlUui1jywL+dz/lgrtKVmG2rUSBZBCJHky1NY27w5OxviEYqlMipOPw3m
4EAoBwXpTNbq/xrXnH1B0UTa8m6X3+s/srPjeiPKvnrzl+XmhWr9Ol2uIux9ryJQJzeeJv62eqMG
UMY9td2ypsY0Kj2Lw4T2knqkiJgC8VIZ+TKIMB6dGC5nHQVCTyZrO+VY3AuL2m1RZ2ILSpXOGdi5
DoY18xQJ6CnTwcCAPPinqyCvvWnL25rLCAJZnVhYg3Xv9bC74XxAjkvOJf3eDt1W4Qj0EC5ThN6n
rABH9avdKBGnj1cJT9Zvix4s3XfBEXMqLwbARzQE5BFOkXHlWsuBN5DJskZNFn9rklLIREDHXGKh
Z1KzqSEhNf0vgmWMS/Bpd7cSMDO395ZozPPY3H36adAvirHOodJKZdNOVyI7TnLKvU0sm0gqtIVv
LoqyiWYcI5mZdK4zQgHC3tv8tHqNdzoS3zZ2ctqpC9Px167AJNROHTsI7anlv3Aixqopt7FEv/xb
r30BUYB1eG22V9VA6allZKAhteKhMwe7p/M4UA2mQXorL/7iglVdH/cEvW+VMs32DBxchRWzrVJJ
8PIwRIFNQAN0xHqHUq9vD6MS4sTTh7zMomwUkQiUUW8XGsyWW/n07lS9GU9biv3RonimS7turdma
RyHpZFiQTPLd5lhS2cJVpI29oGTfJtSnOoNSWNGGUtWuJsx9lbXDn41jr/j7gcvoRcKZd+tq1EZw
GzyEHcW7Zcp2oinKTleqg+H3OW+I2JotAPDzxlwOM0kRu8KxNyEdAaLmMMoQtzYUUhozgMzL8ysk
L+XxB9pnv49pUiKSt//ZbLQe3GLV8YIQNg8sDBMhEZch4TdD7WYgdV4N/lbQYHHIZaFxPci7lp1P
zPlO7lbqt3ooB7/XnENjiTz/yk4rRUoVe8DmJvNHtxKkEjAqeKFMhaItSjRO8JgjYBmacOX0AFnp
6UCiAqKtFA7nQQrmvzJc+O27wVt2nm7cmTBHrcSpLo7TVDy1/57dpa+EmF+4bq21HIgz8UPKlamc
0N/QkZSGGKeHJ1jI4sK0fXUsvhyvBAeEdCFDkqkNiR7vp5j55DwOXXaTvN8vAs7ZYKpspKHi1OE5
56k3FObAPcMmSeFGvJTZPka4mYYG03TQ3zZfo2+gUM27wVaHhqv704F+TE51dq7J40hs4g7vYI6z
A1WjTHw/tvdl+beW4vP6AIU1PFI6SbfkQBwG/mkuJ8rtGYbaWM1tsbu50T6mbO7GHiBn0va9t9b0
CVbwzP39UXV1wHTi2d9PxaDppYUOHRcXjFvnb/Gcxx8XuqFfJqn2+AwI4Vit0cJNvTQfYpJg7JjD
76MVwWU4i49RiA6aynhM4aKKyWGlSNLYlIFBfohlomlIEKJl8MMqpOyiPUqDfbVbOsf8vSLOmoqa
L0MsPjRRGyqB80jXx4U84100GbYN7CXwCjnNY+A/cedy/bWgS82mrUjVnwGVnqqjewcZ4o2a1Zx/
8YheNbT0TGaAtRE0cD9Sv6s7/LpqEM14i7HROPQP1/ckze5MlALM2C9n4cKZtgAM6AV6BirRGSe7
02azWO64/vK2oqBidTZyEHif+HdlfW0WcnnE+nODIOSInnKFAW7XGRJATUyIaiwgpv7ySzgmaH4E
eEc5q8f2F45hq2WzXL1A6iv7a+jEDS+aCzP6f1j/dAN4LHS9T4Zq30gZnDZuaTfMjrcuKVTxnnXZ
byBo3bofQ2gVPiHKaRp1uBalUst/mCiqm2ynfqOIv4cYx8orZrEF/FbJuMnOP6yeUZ1pgMy1f5tp
mlX3V5urfQmH3lFlQaEg4hb5CANAZYW3jp2rFCc16RjrfiBhk708CpEBGkl9RQ9jXOCDJnfgYoO/
PC/X447X5oJwgdW7plDNsz4zID9AusUhct71126Ja2M3iXGwO5sdFYtL0r1IZM4q14ISn2Q+Mrh8
XXLfvu6xN/FOCZQCISmBf2/kXgTl8iPxj1tCoee4Z6vYjFA3A3jhhdeuvWwd5UYRQ2Q0aUGUwiGC
8eg5zTSKq0essX5GtBSMuLL6LFd3/6F9UvzE2Xd6gTOgJ3VbKj60iAIJmzsf+5O8FbEvp368uSUb
g5QpN+JDhwaglnsgMJTefCTewpxvmy4gYMxecd1qZyfai5VlACEIkM7w6L0zTf81afk/IVKqQBj6
vPVCoKFdtySQROfq59y7z+b77LriRxwsCTtkztDJ+uRBvjZu0POSp2EgLWT2oAlvFqS/Oq3EwPff
3Iy+SEsxZ5f6aA0qrljmVkQnl0HNwmtul0v1Ic6hJkKhFCz5CsJtmxuSmCdPZ+IwtMv8veUqanvK
3iI3g2Y3zzNYnJs2QYudvYmiTBDtY1yNOWqq12PcFgsQxPyLyP5L2Ybd0ukbpaWC3qldImni5Sqd
ahfhddw27NjULWhrvorPt0zZK5YzGuzjc2rpnVzwg4RsF9w33AM2sIR3N1uEeEcL8qg47LavCBcC
3OMQStXfBS7f5d277M6aO0NAULkZo8B2vjldvBESo4pakASP3Dh/iIx3ifm7XZWp8VdZYwWnDngK
ZVia21/fXIip0/pkZ7m7wBOC73tQ15sDvL8Sp9HIdAPPR9g+HeyCiMacBJpksD4x1f3LFT0s2EzL
2vD9iQ735ZW+bLMIAWJ3ei5IbQ842ClK67Qrz6NhWVTw+S+W8rRXm7tBJjfBslaHfjrb6ZtjqI0c
FC+0cF4VXDMLdPViPc8UFyr5KrezR47pORjxPDXvLL0Q1L3Uop7VoS33x6vQ9ZpUe5+Qu3KJSmJn
fwVwjt9llbJzn8Ob+KEgnNe5AT3tODMtGkyLgJcpKlSgIfHlW14AfubqPR2LcxRLogpO4W2KYtjd
WzcnDDMEWjfJY1S+5Hxbri4XbtjHV8DJb6tWH7TNkdbyHLGO8AxMo+ypUxj8cxsRR0MEZoGUMU90
xg2oYfBaXPaif0JJ83kIMigfc86lc/hwwxYf2NZJKbva1JgSfAjvXCrPhlFbGgJa0m5pzwQA4+h7
eODpX8rKXiYnbLewcYiv+S3FmP/JROKrkjLZbWgclOx07JPSmREnCQ0wCjH7J1qR8fBl/1jLrFoP
y0OZaR6HkABGenS5US0vmHEzl4JUSj4pRTzMPkktdIW1mT9KcFmfn6kqXrvcT/HX1Ie6AngQv7UQ
E1q5T8q/XsGIOui9RRTg3FaeScM4XY1CHNBAjKn+GTzJfz4FgXpu344bJbtJYkcV/o7YgLEVHmeX
BMAZsOiKAes/VnrraN2vjKJzq8slXU0XAuyRyWc5ixoqSgPS0AAZUqm+Z4+jbRaWD+rYFA1UwjvJ
2YjY3v2lXsM5pCJz8W3Jq9cw5Hi9PeGjXUG829G7b/cZpAbQc40fQXHI2IbbY/MB/6nXRyIwKiFj
c4g655FABVlMC6nmy9se/aqqrt4RXU2qEYB3Yq4Mgb2bKTXky5ElYMx0JSfjHDmj89jN+aNAiszI
s0Llql0l+yGuWhYVMZFTwXUI2GCoXEr1UYBuv15QbxbM7jQHaS8FrZLt1sZCl97IbP3onMm4f3/h
emuNvdONjqwS0aKn69AoiOE3krvlgP+qr2de7OBmoVBGlyL27ygAEkiN6ET6uJLRAt/YzfFuKVPq
jvsUvF9vQd4e4e3AaQK6EVdPkhcOaBen7diyzWu5oKCS0tOwzoA7HU/hYWFTrL+3uiPx3ZvWBvM3
jCw6Hd0oFHcnVn0a2GypHnoj+AaXR/qQnfTsidT9zT90X9CFRFmSHHvB4a9zorjz4ceG3nz34bsG
1IAOQZ/MiwXRUOn/9hdNHeAFHSLKfMEbPfrbdaSakzvdFZM8pStttP9LM1rtbnYaoVyRC7fpnueB
dWDd4Q1bab7JMC9rEz6Yl+fwR3vDHcrhgaFXBqVRngGBi+nFGuHXguLJrmulhl1PKLAkvfutxuj4
DCkEzFBr/AmCKV7bISQRsn9lY/afc+wWZ346PBZilZGgBNOiv+8r59JKPxaNyTBoai0lPM0Idzqc
Lntwuq13pTSiUKLfCZOASntwCHmJGjSTbYolNyDAereiXcApBaClTC5iWaccXUUpktCg0DlG+S8m
SlFPV0Hb5HKYsJU86RwH392xmlMEcGSZGZNLRlKE/JeqZoUsIPbYlN+5EVm8DP3DGDZipndTCxQr
3+EJqyOjo4zLeA7vaPLuIdaEt3iDNa9WDlU8JOMz0FWTLFbtVnk91sZAA2qv43hylJTTDj4EXyho
hx74baDMtEWzPsJw1HLG8jwDf7CWF6ulE8eLrGvs2Nu45oUJ6RvHfNeCZwqF0KOnzcTmfCY6DAHM
xFr98nbNbKmKcaXA1LpWAYiL5LUrgMz6dAleiMD/D1e+iKYzggOoKU3x6UjbAQjr7YsrG41pT6lj
wMWF0p+pX0NDJ9Klnli2EfzJ0wVZMTkP1NGhn+0rwbpzDlXcD1rbrGbwTzvz/oUCnqTMWSD+tg4/
pSStU4NxyrWgm5/HdmeabUqXGetQl1Zc9z6SkzKTnebFbfn4om6OthgjQ2ic76rgtUJSfpQ53xBn
nFjXzfzE/CIhnvI+M79z0dFr+drB1/nhfde/hAImSHK+WRm1gR1X2gm/YSSZMjRO7MVEh1hrf019
9ya4yiI8Fi1LxRkI+D6SH5osYM35Nyn1If12cuk6W+jVRDqm5S0J0uSdiybqhF51eV6MZYiTm5r8
Mn+LTpPhaNT5ZWicqXYc9RpVleKty85BRHr+oPppe1sZJXdRwMhA0UcxQj2Fc4sxwdaJy184jhlp
wfybVCw43f4NOc78GBnsGiC72LfMc9f5KBc3NRls1cl92xAfSh0MwPH1WYvsFmPY7M7qKOwTHB2q
CXhurPE6rBMzTLqpWfaOkt04Lw+bIOuyF55MzfTAJaw0ab14OyY33mOqgYJgJ1r2sBLmQ6jSvljb
RB8R7kUNHqUZ5IfN1eezG5Zo8TgfFtLlwz+F8vM3pLshHv2XHuaX1G75+ap8MK8achazlqYL18lh
PgFKvcdeWnJnFzb3BqSx6bjJ2tQE+Q3QvzjT+wF2/A4QirtHGjtPzd2TuJYnhOOgEU54/7J2FkjG
cS8GShu4lausoYJPwLJvEJ3n+Dd5ymssriDaf/tBqGjBRt+TJi/3mndowL50wj9fFbg7kDUPXRIv
HNHxY6OhvgGWEslJ0AyCK59W+N6HO8gPWIrRnMnTG4Se/T1tbNQi/Rx5hIYCC4k5RwlBkxrLdjvD
m542djRSu97LCRvwQTydWJQpg48H/n/mFwOBPhAPiRUms26kvfXVRgOHrQ1prAwJeFYMB7SIiFn9
gdtF36GVcfTxEFUL9A4188JmSFD16yuZO7s2CWboUzCvblScm30TgwQ8sCsMSYZH56K5/gCLq5e9
MrmCvarVjpy+iLaQVD+Jhhw6P0qk65FPe+fRrhYGbNtrn+Je3sR3CJKavXS8roo2lRC5/Id9qL/u
RcVu+9HDMSUPrBYnxSFxm4affLtXAyBRfJDAn8tM
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
