
################################################################
# This is a generated script based on design: system
#
# Though there are limitations about the generated script,
# the main purpose of this utility is to make learning
# IP Integrator Tcl commands easier.
################################################################

namespace eval _tcl {
proc get_script_folder {} {
   set script_path [file normalize [info script]]
   set script_folder [file dirname $script_path]
   return $script_folder
}
}
variable script_folder
set script_folder [_tcl::get_script_folder]

################################################################
# Check if script is running in correct Vivado version.
################################################################
set scripts_vivado_version 2020.2
set current_vivado_version [version -short]

if { [string first $scripts_vivado_version $current_vivado_version] == -1 } {
   puts ""
   catch {common::send_gid_msg -ssname BD::TCL -id 2041 -severity "ERROR" "This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Please run the script in Vivado <$scripts_vivado_version> then open the design in Vivado <$current_vivado_version>. Upgrade the design by running \"Tools => Report => Report IP Status...\", then run write_bd_tcl to create an updated script."}

   return 1
}

################################################################
# START
################################################################

# To test this script, run the following commands from Vivado Tcl console:
# source system_script.tcl


# The design that will be created by this Tcl script contains the following 
# module references:
# bayer2rgb, clock_divider, csi2dvp, i2c_send

# Please add the sources of those modules before sourcing this Tcl script.

# If there is no project opened, this script will create a
# project, but make sure you do not have an existing project
# <./myproj/project_1.xpr> in the current working folder.

set list_projs [get_projects -quiet]
if { $list_projs eq "" } {
   create_project project_1 myproj -part xc7a35tcsg324-2
}


# CHANGE DESIGN NAME HERE
variable design_name
set design_name system

# If you do not already have an existing IP Integrator design open,
# you can create a design using the following command:
#    create_bd_design $design_name

# Creating design if needed
set errMsg ""
set nRet 0

set cur_design [current_bd_design -quiet]
set list_cells [get_bd_cells -quiet]

if { ${design_name} eq "" } {
   # USE CASES:
   #    1) Design_name not set

   set errMsg "Please set the variable <design_name> to a non-empty value."
   set nRet 1

} elseif { ${cur_design} ne "" && ${list_cells} eq "" } {
   # USE CASES:
   #    2): Current design opened AND is empty AND names same.
   #    3): Current design opened AND is empty AND names diff; design_name NOT in project.
   #    4): Current design opened AND is empty AND names diff; design_name exists in project.

   if { $cur_design ne $design_name } {
      common::send_gid_msg -ssname BD::TCL -id 2001 -severity "INFO" "Changing value of <design_name> from <$design_name> to <$cur_design> since current design is empty."
      set design_name [get_property NAME $cur_design]
   }
   common::send_gid_msg -ssname BD::TCL -id 2002 -severity "INFO" "Constructing design in IPI design <$cur_design>..."

} elseif { ${cur_design} ne "" && $list_cells ne "" && $cur_design eq $design_name } {
   # USE CASES:
   #    5) Current design opened AND has components AND same names.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 1
} elseif { [get_files -quiet ${design_name}.bd] ne "" } {
   # USE CASES: 
   #    6) Current opened design, has components, but diff names, design_name exists in project.
   #    7) No opened design, design_name exists in project.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 2

} else {
   # USE CASES:
   #    8) No opened design, design_name not in project.
   #    9) Current opened design, has components, but diff names, design_name not in project.

   common::send_gid_msg -ssname BD::TCL -id 2003 -severity "INFO" "Currently there is no design <$design_name> in project, so creating one..."

   create_bd_design $design_name

   common::send_gid_msg -ssname BD::TCL -id 2004 -severity "INFO" "Making design <$design_name> as current_bd_design."
   current_bd_design $design_name

}

common::send_gid_msg -ssname BD::TCL -id 2005 -severity "INFO" "Currently the variable <design_name> is equal to \"$design_name\"."

if { $nRet != 0 } {
   catch {common::send_gid_msg -ssname BD::TCL -id 2006 -severity "ERROR" $errMsg}
   return $nRet
}

##################################################################
# DESIGN PROCs
##################################################################



# Procedure to create entire design; Provide argument to make
# procedure reusable. If parentCell is "", will use root.
proc create_root_design { parentCell } {

  variable script_folder
  variable design_name

  if { $parentCell eq "" } {
     set parentCell [get_bd_cells /]
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2090 -severity "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2091 -severity "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj


  # Create interface ports
  set TMDS_0 [ create_bd_intf_port -mode Master -vlnv digilentinc.com:interface:tmds_rtl:1.0 TMDS_0 ]


  # Create ports
  set cam_gpio [ create_bd_port -dir O -from 0 -to 0 cam_gpio ]
  set clk_in1_0 [ create_bd_port -dir I -type clk clk_in1_0 ]
  set clk_rxn_0 [ create_bd_port -dir I clk_rxn_0 ]
  set clk_rxp_0 [ create_bd_port -dir I clk_rxp_0 ]
  set data_lp_n_0 [ create_bd_port -dir I -from 0 -to 0 data_lp_n_0 ]
  set data_lp_p_0 [ create_bd_port -dir I -from 0 -to 0 data_lp_p_0 ]
  set data_rxn_0 [ create_bd_port -dir I -from 1 -to 0 data_rxn_0 ]
  set data_rxp_0 [ create_bd_port -dir I -from 1 -to 0 data_rxp_0 ]
  set rst_0 [ create_bd_port -dir I -type rst rst_0 ]
  set scl_0 [ create_bd_port -dir O scl_0 ]
  set sda_0 [ create_bd_port -dir IO sda_0 ]

  # Create instance: bayer2rgb_0, and set properties
  set block_name bayer2rgb
  set block_cell_name bayer2rgb_0
  if { [catch {set bayer2rgb_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2095 -severity "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $bayer2rgb_0 eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2096 -severity "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: clk_wiz_0, and set properties
  set clk_wiz_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:clk_wiz:6.0 clk_wiz_0 ]
  set_property -dict [ list \
   CONFIG.CLKOUT1_JITTER {114.829} \
   CONFIG.CLKOUT1_REQUESTED_OUT_FREQ {200.000} \
   CONFIG.MMCM_CLKOUT0_DIVIDE_F {5.000} \
   CONFIG.MMCM_DIVCLK_DIVIDE {1} \
   CONFIG.USE_LOCKED {true} \
   CONFIG.USE_RESET {false} \
 ] $clk_wiz_0

  # Create instance: clk_wiz_1, and set properties
  set clk_wiz_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:clk_wiz:6.0 clk_wiz_1 ]
  set_property -dict [ list \
   CONFIG.CLKOUT2_JITTER {97.082} \
   CONFIG.CLKOUT2_PHASE_ERROR {98.575} \
   CONFIG.CLKOUT2_REQUESTED_OUT_FREQ {500.000} \
   CONFIG.CLKOUT2_USED {true} \
   CONFIG.MMCM_CLKOUT1_DIVIDE {2} \
   CONFIG.MMCM_DIVCLK_DIVIDE {1} \
   CONFIG.NUM_OUT_CLKS {2} \
   CONFIG.USE_LOCKED {false} \
   CONFIG.USE_RESET {false} \
 ] $clk_wiz_1

  # Create instance: clock_divider_0, and set properties
  set block_name clock_divider
  set block_cell_name clock_divider_0
  if { [catch {set clock_divider_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2095 -severity "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $clock_divider_0 eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2096 -severity "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: csi2_d_phy_rx_0, and set properties
  set csi2_d_phy_rx_0 [ create_bd_cell -type ip -vlnv trenz.biz:user:csi2_d_phy_rx:1.0 csi2_d_phy_rx_0 ]
  set_property -dict [ list \
   CONFIG.C_ADD_IDELAYCTRL {true} \
   CONFIG.C_CALIB_WAIT {8191} \
   CONFIG.C_RATE_LIMIT {50} \
 ] $csi2_d_phy_rx_0

  # Create instance: csi2dvp_0, and set properties
  set block_name csi2dvp
  set block_cell_name csi2dvp_0
  if { [catch {set csi2dvp_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2095 -severity "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $csi2dvp_0 eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2096 -severity "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: csi_to_axis_0, and set properties
  set csi_to_axis_0 [ create_bd_cell -type ip -vlnv trenz.biz:user:csi_to_axis:1.0 csi_to_axis_0 ]
  set_property -dict [ list \
   CONFIG.C_TIMEOUT {255} \
 ] $csi_to_axis_0

  # Create instance: i2c_send_0, and set properties
  set block_name i2c_send
  set block_cell_name i2c_send_0
  if { [catch {set i2c_send_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2095 -severity "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $i2c_send_0 eq "" } {
     catch {common::send_gid_msg -ssname BD::TCL -id 2096 -severity "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: rgb2dvi_0, and set properties
  set rgb2dvi_0 [ create_bd_cell -type ip -vlnv digilentinc.com:ip:rgb2dvi:1.2 rgb2dvi_0 ]
  set_property -dict [ list \
   CONFIG.kGenerateSerialClk {false} \
   CONFIG.kRstActiveHigh {false} \
 ] $rgb2dvi_0

  # Create instance: xlconstant_0, and set properties
  set xlconstant_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_0 ]

  # Create instance: xlconstant_1, and set properties
  set xlconstant_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_1 ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {0} \
 ] $xlconstant_1

  # Create interface connections
  connect_bd_intf_net -intf_net csi2_d_phy_rx_0_RX_MIPI_PPI [get_bd_intf_pins csi2_d_phy_rx_0/RX_MIPI_PPI] [get_bd_intf_pins csi_to_axis_0/RX_MIPI_PPI]
  connect_bd_intf_net -intf_net csi_to_axis_0_M_AXIS [get_bd_intf_pins csi2dvp_0/s_axis] [get_bd_intf_pins csi_to_axis_0/M_AXIS]
  connect_bd_intf_net -intf_net csi_to_axis_0_data_err [get_bd_intf_pins csi2_d_phy_rx_0/data_err] [get_bd_intf_pins csi_to_axis_0/data_err]
  connect_bd_intf_net -intf_net rgb2dvi_0_TMDS [get_bd_intf_ports TMDS_0] [get_bd_intf_pins rgb2dvi_0/TMDS]

  # Create port connections
  connect_bd_net -net Net [get_bd_ports sda_0] [get_bd_pins i2c_send_0/sda]
  connect_bd_net -net bayer2rgb_0_data_out [get_bd_pins bayer2rgb_0/data_out] [get_bd_pins rgb2dvi_0/vid_pData]
  connect_bd_net -net bayer2rgb_0_de_out [get_bd_pins bayer2rgb_0/de_out] [get_bd_pins rgb2dvi_0/vid_pVDE]
  connect_bd_net -net bayer2rgb_0_hsync_out [get_bd_pins bayer2rgb_0/hsync_out] [get_bd_pins rgb2dvi_0/vid_pHSync]
  connect_bd_net -net bayer2rgb_0_vsync_out [get_bd_pins bayer2rgb_0/vsync_out] [get_bd_pins rgb2dvi_0/vid_pVSync]
  connect_bd_net -net clk_in1_0_1 [get_bd_ports clk_in1_0] [get_bd_pins clk_wiz_0/clk_in1] [get_bd_pins clock_divider_0/clk_in]
  connect_bd_net -net clk_rxn_0_1 [get_bd_ports clk_rxn_0] [get_bd_pins csi2_d_phy_rx_0/clk_rxn]
  connect_bd_net -net clk_rxp_0_1 [get_bd_ports clk_rxp_0] [get_bd_pins csi2_d_phy_rx_0/clk_rxp]
  connect_bd_net -net clk_wiz_1_clk_out1 [get_bd_pins bayer2rgb_0/clk] [get_bd_pins clk_wiz_1/clk_out1] [get_bd_pins csi2dvp_0/vid_clk] [get_bd_pins rgb2dvi_0/PixelClk]
  connect_bd_net -net clk_wiz_1_clk_out2 [get_bd_pins clk_wiz_1/clk_out2] [get_bd_pins rgb2dvi_0/SerialClk]
  connect_bd_net -net clock_divider_0_clk_out [get_bd_pins clock_divider_0/clk_out] [get_bd_pins i2c_send_0/clk]
  connect_bd_net -net csi2_d_phy_rx_0_rxbyteclkhs [get_bd_pins clk_wiz_1/clk_in1] [get_bd_pins csi2_d_phy_rx_0/rxbyteclkhs] [get_bd_pins csi2dvp_0/s_axis_aclk] [get_bd_pins csi_to_axis_0/m_axis_aclk] [get_bd_pins csi_to_axis_0/rxbyteclkhs]
  connect_bd_net -net csi2dvp_0_hdata [get_bd_pins bayer2rgb_0/hdata] [get_bd_pins csi2dvp_0/hdata]
  connect_bd_net -net csi2dvp_0_vdata [get_bd_pins bayer2rgb_0/vdata] [get_bd_pins csi2dvp_0/vdata]
  connect_bd_net -net csi2dvp_0_vid_active_video [get_bd_pins bayer2rgb_0/de_in] [get_bd_pins csi2dvp_0/vid_active_video]
  connect_bd_net -net csi2dvp_0_vid_data [get_bd_pins bayer2rgb_0/data_in] [get_bd_pins csi2dvp_0/vid_data]
  connect_bd_net -net csi2dvp_0_vid_hsync [get_bd_pins bayer2rgb_0/hsync_in] [get_bd_pins csi2dvp_0/vid_hsync]
  connect_bd_net -net csi2dvp_0_vid_vsync [get_bd_pins bayer2rgb_0/vsync_in] [get_bd_pins csi2dvp_0/vid_vsync]
  connect_bd_net -net data_lp_n_0_1 [get_bd_ports data_lp_n_0] [get_bd_pins csi2_d_phy_rx_0/data_lp_n]
  connect_bd_net -net data_lp_p_0_1 [get_bd_ports data_lp_p_0] [get_bd_pins csi2_d_phy_rx_0/data_lp_p]
  connect_bd_net -net data_rxn_0_1 [get_bd_ports data_rxn_0] [get_bd_pins csi2_d_phy_rx_0/data_rxn]
  connect_bd_net -net data_rxp_0_1 [get_bd_ports data_rxp_0] [get_bd_pins csi2_d_phy_rx_0/data_rxp]
  connect_bd_net -net i2c_send_0_scl [get_bd_ports scl_0] [get_bd_pins i2c_send_0/scl]
  connect_bd_net -net microblaze_0_Clk [get_bd_pins clk_wiz_0/clk_out1] [get_bd_pins csi2_d_phy_rx_0/in_delay_clk]
  connect_bd_net -net rst_0_1 [get_bd_ports rst_0] [get_bd_pins i2c_send_0/rst]
  connect_bd_net -net xlconstant_0_dout [get_bd_ports cam_gpio] [get_bd_pins csi_to_axis_0/enable_in] [get_bd_pins csi_to_axis_0/m_axis_aresetn] [get_bd_pins rgb2dvi_0/aRst_n] [get_bd_pins xlconstant_0/dout]
  connect_bd_net -net xlconstant_1_dout [get_bd_pins clock_divider_0/reset] [get_bd_pins xlconstant_1/dout]

  # Create address segments


  # Restore current instance
  current_bd_instance $oldCurInst

  validate_bd_design
  save_bd_design
}
# End of create_root_design()


##################################################################
# MAIN FLOW
##################################################################

create_root_design ""


