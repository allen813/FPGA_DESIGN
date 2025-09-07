--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : FullAdder.vhf
-- /___/   /\     Timestamp : 09/23/2024 10:10:50
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -intstyle ise -family spartan6 -flat -suppress -vhdl C:/111360212/1131_FPGA_334028/Lab2_FullAdder/FullAdder.vhf -w C:/111360212/1131_FPGA_334028/Lab2_FullAdder/FullAdder.sch
--Design Name: FullAdder
--Device: spartan6
--Purpose:
--    This vhdl netlist is translated from an ECS schematic. It can be 
--    synthesized and simulated, but it should not be modified. 
--

library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity FullAdder is
   port ( A    : in    std_logic; 
          B    : in    std_logic; 
          Cin  : in    std_logic; 
          Cout : out   std_logic; 
          Sum  : out   std_logic);
end FullAdder;

architecture BEHAVIORAL of FullAdder is
   attribute BOX_TYPE   : string ;
   signal XLXN_1 : std_logic;
   signal XLXN_2 : std_logic;
   signal XLXN_3 : std_logic;
   signal XLXN_4 : std_logic;
   component XOR2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of XOR2 : component is "BLACK_BOX";
   
   component OR3
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             I2 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of OR3 : component is "BLACK_BOX";
   
   component AND2
      port ( I0 : in    std_logic; 
             I1 : in    std_logic; 
             O  : out   std_logic);
   end component;
   attribute BOX_TYPE of AND2 : component is "BLACK_BOX";
   
begin
   XLXI_1 : XOR2
      port map (I0=>B,
                I1=>A,
                O=>XLXN_2);
   
   XLXI_2 : XOR2
      port map (I0=>Cin,
                I1=>XLXN_2,
                O=>Sum);
   
   XLXI_3 : OR3
      port map (I0=>XLXN_4,
                I1=>XLXN_1,
                I2=>XLXN_3,
                O=>Cout);
   
   XLXI_4 : AND2
      port map (I0=>Cin,
                I1=>A,
                O=>XLXN_1);
   
   XLXI_5 : AND2
      port map (I0=>B,
                I1=>A,
                O=>XLXN_3);
   
   XLXI_6 : AND2
      port map (I0=>Cin,
                I1=>B,
                O=>XLXN_4);
   
end BEHAVIORAL;


