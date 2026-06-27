library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
entity i2c_send is port(
rst : in std_logic;
clk : in std_logic;  --100 kHz
scl : out std_logic;
cnt : out std_logic_vector(7 downto 0);
sda : inout std_logic
);
end entity;
architecture rtl of i2c_send is
type fsm is (idle, start, check, delay);
constant i2_addr : std_logic_vector(6 downto 0) := "0110110";
constant r_w : std_logic := '0';
constant ack : std_logic := '1';
constant nack : std_logic := '0';
constant start_bit : std_logic := '0';
constant stop : std_logic := '0';
signal sda_reg : std_logic_vector(37 downto 0); -- 32 data bits and 4 ack / nack plus start and stop
signal sda_cnt : std_logic_vector(37 downto 0); -- timer
signal load_shr : std_logic;
signal counter : integer range 0 to 127;
signal current_state : fsm;
signal initialised : std_logic :='0';
type data_array is array (0 to 87) of std_logic_vector(7 downto 0);
constant addr_h : data_array := (x"01",x"01",x"30",x"30",x"30",x"30",x"30",x"30",x"30",x"30",x"30",x"30",x"30",x"30",x"31",x"36",x"36",x"36",x"36",x"36",x"36",x"36",
x"36",x"36",x"36",x"37",x"37",x"37",x"37",x"37",x"37",x"37",x"37",x"37",x"37",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",
x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"38",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3a",x"3b",x"3c",x"3f",
x"3f",x"3f",x"40",x"40",x"40",x"40",x"40",x"48",x"50",x"50",x"50",x"50",x"5a",x"01");
constant addr_l : data_array := (x"00",x"03",x"00",x"01",x"02",x"16",x"17",x"18",x"1c",x"1d",x"34",x"35",x"36",x"3c",x"06",x"00",x"12",x"18",x"30",x"32",x"33",x"34",
x"36",x"20",x"21",x"03",x"04",x"05",x"08",x"09",x"0b",x"0c",x"15",x"17",x"31",x"01",x"02",x"03",x"04",x"05",x"06",x"07",x"08",x"09",x"0a",x"0b",x"0c",x"0d",x"0e",
x"0f",x"11",x"13",x"14",x"15",x"21",x"20",x"27",x"08",x"09",x"0a",x"0b",x"0d",x"0e",x"0f",x"10",x"1b",x"1e",x"11",x"1f",x"18",x"19",x"07",x"01",x"05",
x"06",x"01",x"01",x"04",x"00",x"50",x"51",x"37",x"00",x"01",x"02",x"03",x"00",x"00");
constant data  : data_array :=  (x"00",x"01",x"00",x"00",x"00",x"08",x"e0",x"44",x"f8",x"f0",x"0a",x"21",x"a8",x"11",x"f5",x"37",x"59",x"00",x"2e",x"e2",x"23",x"44",
x"06",x"64",x"e0",x"5a",x"a0",x"1a",x"64",x"52",x"60",x"0f",x"78",x"01",x"02",x"00",x"00",x"fa",x"0a",x"3f",x"06",x"a9",x"05",x"00",x"02",x"d0",x"0a",x"50",x"02",
x"ee",x"10",x"04",x"31",x"31",x"07",x"41",x"ec",x"01",x"27",x"00",x"f6",x"04",x"03",x"58",x"50",x"58",x"50",x"60",x"28",x"00",x"f8",x"0c",x"80",x"02",
x"10",x"0a",x"02",x"02",x"09",x"6e",x"8f",x"24",x"06",x"01",x"41",x"08",x"08",x"01");
begin
process(clk, rst)
begin
if rst = '1' then
initialised <= '0';
counter <= 0;
current_state <= idle;
elsif rising_edge(clk) then
load_shr <= '0';
case current_state is
when idle =>
if initialised = '0' then
counter <= 0;
load_shr <= '1';
current_state <= start;
end if;
when start =>
if sda_cnt = std_logic_vector(to_unsigned(0,38)) then -- data has run
counter <= counter + 1;
current_state <= check;
end if;
when check =>
if counter = 88 then -- all data written
initialised <= '1';
current_state <= idle;
else
load_shr <= '1';
current_state <= delay;
end if;
when delay => --delay state
current_state <= start;
end case;
end if;
end process;
cnt <= std_logic_vector(to_unsigned(counter,8));
process(clk)
begin
if rising_edge(clk) then
if load_shr = '1' then
sda_reg <= start_bit & i2_addr & r_w & ack & addr_h(counter) & ack & addr_l(counter) & ack & data(counter) & nack & stop;
sda_cnt <= (others => '1');
else
sda_reg <= sda_reg(sda_reg'high-1 downto sda_reg'low) & '1';
sda_cnt <= sda_cnt(sda_cnt'high-1 downto sda_cnt'low) & '0';
end if;
end if;
end process;
sda <= '0' when sda_reg(sda_reg'high) = '0' else '1'; -- only ever pull down bus
scl <= '0' when (clk = '1' and (sda_cnt(0) ='0' and sda_cnt(sda_cnt'high) ='1')) else '1';
end architecture;
