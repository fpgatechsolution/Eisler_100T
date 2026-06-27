// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
// Date        : Fri Jun 26 12:15:53 2026
// Host        : DESKTOP-5PK1JJ3 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Dell/Documents/projects/eisler_100t/MIPI-In-HDMI-Out-no_mb/spartan_cam/spartan_cam.srcs/sources_1/bd/system/ip/system_csi2dvp_0_0/system_csi2dvp_0_0_sim_netlist.v
// Design      : system_csi2dvp_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcsg324-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "system_csi2dvp_0_0,csi2dvp,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "csi2dvp,Vivado 2020.2" *) 
(* NotValidForBitStream *)
module system_csi2dvp_0_0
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
  system_csi2dvp_0_0_csi2dvp inst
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

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_4,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "blk_mem_gen_0" *) 
(* X_CORE_INFO = "blk_mem_gen_v8_4_4,Vivado 2020.2" *) 
module system_csi2dvp_0_0_blk_mem_gen_0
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
  system_csi2dvp_0_0_blk_mem_gen_v8_4_4 U0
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
(* HSP = "1430" *) (* HSPP = "0" *) (* ORIG_REF_NAME = "csi2dvp" *) 
(* VFP = "725" *) (* VMAX = "750" *) (* VSIZE = "720" *) 
(* VSP = "730" *) (* VSPP = "0" *) (* WIDTH = "12" *) 
module system_csi2dvp_0_0_csi2dvp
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
  system_csi2dvp_0_0_blk_mem_gen_0 bram0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19328)
`pragma protect data_block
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
6UeH+Rg=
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
