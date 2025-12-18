library ieee;
use ieee.std_logic_1164.all;

-- Use the date package
library work;
use work.date_pkg.all;

entity date_top is
    port (
        clk : in std_logic
    );
end entity date_top;

architecture rtl of date_top is
begin
    -- Minimal usage example (no logic required)
    -- The package is now visible and usable here

end architecture rtl;