library IEEE;
use IEEE.std_logic_1164.all;

entity cod2_4bit is
port(
  i_S1 : in  std_logic;
  i_S2 : in  std_logic;
  o_A  : out std_logic;
  o_B  : out std_logic;
  o_C  : out std_logic;
  o_D  : out std_logic);
end cod2_4bit;

architecture arch_1 of cod2_4bit is
begin
  process(i_S1, i_S2, o_A, o_B, o_C, o_D)
  begin
    if (i_S1='1') and (i_S2='1') then
        o_A <= '0';
        o_B <= '0';
        o_C <= '0';
        o_D <= i_S1;
    end if;
    if (i_S1='1') and (i_S2='0') then
        o_A <= i_S2;
        o_B <= i_S2;
        o_C <= i_S1;
        o_D <= i_S2;
    end if;
    if (i_S1='0') and (i_S2='1') then
        o_A <= i_S1;
        o_B <= i_S2;
        o_C <= i_S1;
        o_D <= i_S1;
    end if;
    if (i_S1='0') and (i_S2='0') then
        o_A <= '1';
        o_B <= i_S1;
        o_C <= i_S1;
        o_D <= i_S1;
	end if;
  end process;
end arch_1;





