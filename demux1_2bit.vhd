library IEEE;
use IEEE.std_logic_1164.all;

entity demux1_2bit is
port(
  i_sel: in std_logic;
  i_A  : in std_logic;
  o_S1 : out std_logic;
  o_S2 : out std_logic);
end demux1_2bit;

architecture arch_1 of demux1_2bit is
begin
  process(i_SEL, i_A) is
  begin
    o_S1 <= i_A when i_SEL ='0' else '0';
    o_S2 <= i_A when i_SEL ='1' else '0';
  end process;
end arch_1;






