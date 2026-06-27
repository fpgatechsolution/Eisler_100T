-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Fri Jun 26 12:14:50 2026
-- Host        : DESKTOP-5PK1JJ3 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Dell/Documents/projects/eisler_100t/MIPI-In-HDMI-Out-no_mb/spartan_cam/spartan_cam.srcs/sources_1/bd/system/ip/system_i2c_send_0_0/system_i2c_send_0_0_stub.vhdl
-- Design      : system_i2c_send_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcsg324-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity system_i2c_send_0_0 is
  Port ( 
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    scl : out STD_LOGIC;
    cnt : out STD_LOGIC_VECTOR ( 7 downto 0 );
    sda : inout STD_LOGIC
  );

end system_i2c_send_0_0;

architecture stub of system_i2c_send_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "rst,clk,scl,cnt[7:0],sda";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "i2c_send,Vivado 2020.2";
begin
end;
