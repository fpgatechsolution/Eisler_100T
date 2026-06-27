-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Mon Nov 25 12:26:13 2024
-- Host        : DESKTOP-HR1ETUB running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               e:/prj_fpgatech/16_EISLER_A7_V1/fpga/MIPI-In-HDMI-Out-no_mb/spartan_cam/spartan_cam.srcs/sources_1/bd/system/ip/system_clock_divider_0_0/system_clock_divider_0_0_stub.vhdl
-- Design      : system_clock_divider_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcsg324-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity system_clock_divider_0_0 is
  Port ( 
    clk_in : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk_out : out STD_LOGIC
  );

end system_clock_divider_0_0;

architecture stub of system_clock_divider_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk_in,reset,clk_out";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "clock_divider,Vivado 2020.2";
begin
end;
