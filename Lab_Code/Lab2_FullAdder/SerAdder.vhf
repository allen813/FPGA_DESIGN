--------------------------------------------------------------------------------
-- Copyright (c) 1995-2013 Xilinx, Inc.  All rights reserved.
--------------------------------------------------------------------------------
--   ____  ____ 
--  /   /\/   / 
-- /___/  \  /    Vendor: Xilinx 
-- \   \   \/     Version : 14.7
--  \   \         Application : sch2hdl
--  /   /         Filename : SerAdder.vhf
-- /___/   /\     Timestamp : 09/23/2024 10:10:50
-- \   \  /  \ 
--  \___\/\___\ 
--
--Command: sch2hdl -intstyle ise -family spartan6 -flat -suppress -vhdl C:/111360212/1131_FPGA_334028/Lab2_FullAdder/SerAdder.vhf -w C:/111360212/1131_FPGA_334028/Lab2_FullAdder/SerAdder.sch
--Design Name: SerAdder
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

entity FullAdder_MUSER_SerAdder is
   port ( A    : in    std_logic; 
          B    : in    std_logic; 
          Cin  : in    std_logic; 
          Cout : out   std_logic; 
          Sum  : out   std_logic);
end FullAdder_MUSER_SerAdder;

architecture BEHAVIORAL of FullAdder_MUSER_SerAdder is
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



library ieee;
use ieee.std_logic_1164.ALL;
use ieee.numeric_std.ALL;
library UNISIM;
use UNISIM.Vcomponents.ALL;

entity SerAdder is
   port ( A0   : in    std_logic; 
          A1   : in    std_logic; 
          A2   : in    std_logic; 
          A3   : in    std_logic; 
          B0   : in    std_logic; 
          B1   : in    std_logic; 
          B2   : in    std_logic; 
          B3   : in    std_logic; 
          Cin  : in    std_logic; 
          Cout : out   std_logic; 
          Sum0 : out   std_logic; 
          Sum1 : out   std_logic; 
          Sum2 : out   std_logic; 
          Sum3 : out   std_logic);
end SerAdder;

architecture BEHAVIORAL of SerAdder is
   signal XLXN_1 : std_logic;
   signal XLXN_2 : std_logic;
   signal XLXN_4 : std_logic;
   component FullAdder_MUSER_SerAdder
      port ( A    : in    std_logic; 
             B    : in    std_logic; 
             Cin  : in    std_logic; 
             Cout : out   std_logic; 
             Sum  : out   std_logic);
   end component;
   
begin
   XLXI_1 : FullAdder_MUSER_SerAdder
      port map (A=>A3,
                B=>B3,
                Cin=>XLXN_1,
                Cout=>Cout,
                Sum=>Sum3);
   
   XLXI_2 : FullAdder_MUSER_SerAdder
      port map (A=>A2,
                B=>B2,
                Cin=>XLXN_2,
                Cout=>XLXN_1,
                Sum=>Sum2);
   
   XLXI_3 : FullAdder_MUSER_SerAdder
      port map (A=>A1,
                B=>B1,
                Cin=>XLXN_4,
                Cout=>XLXN_2,
                Sum=>Sum1);
   
   XLXI_4 : FullAdder_MUSER_SerAdder
      port map (A=>A0,
                B=>B0,
                Cin=>Cin,
                Cout=>XLXN_4,
                Sum=>Sum0);
   
end BEHAVIORAL;


