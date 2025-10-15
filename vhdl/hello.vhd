-- VHDL - Hardware description language for digital circuits

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity Hello is
end Hello;

architecture Behavioral of Hello is
begin
    process
    begin
        report "Hello from VHDL!";
        wait;
    end process;
end Behavioral;

