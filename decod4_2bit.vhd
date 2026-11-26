library IEEE;
use IEEE.std_logic_1164.all;

entity decod4_2bit is
port(
  i_A : in  std_logic;
  i_B : in  std_logic;
  i_C : in  std_logic;
  i_D : in  std_logic;
  o_S1: out std_logic;
  o_S2: out std_logic);
end decod4_2bit;

architecture arch_1 of decod4_2bit is
begin
  process(i_A, i_B, i_C, i_D) is
  begin
    o_S1 <= i_A or i_B;
    o_S2 <= i_A or i_C;
  end process;
end arch_1;



