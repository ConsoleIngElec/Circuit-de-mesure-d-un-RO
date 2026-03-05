----------------------------------------------------------------------------------
-- Company: Université de Bordeaux
-- Engineer: Consolé MBOUBA
-- 
-- Create Date: 23.02.2026 10:13:42
-- Design Name: Circuit de mesure d'un RO
-- Module Name: Signal_process - Behavioral
-- Project Name: Circuit de mesure d'un RO
-- Target Devices: Zynq/ Zynq UltraScale+
-- Tool Versions: Vivado 2018.3.1
-- Description: Séquenceur de contrôle pour oscillateur en anneau (RO).
--              Il gère les phases d'activation, stabilisation et envoi
--              des données provenant de l'oscillateur en anneau.
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity Signal_process is
    Generic (
        FREQ_Clk : integer := 100_000_000 -- Fréquence d'entrée : 100 MHz
    );
    Port ( 
        Clk      : in  STD_LOGIC;
        Reset    : in  STD_LOGIC;
        Mode     : out STD_LOGIC;
        Reset_Ro : out STD_LOGIC;
        Send     : out STD_LOGIC;
        CE_1HZ   : out STD_LOGIC
    );
end Signal_process;

architecture Behavioral of Signal_process is

    signal count_1hz : integer range 0 to FREQ_Clk := 0;
    signal ce        : std_logic := '0';
    signal timer_sec : integer range 0 to 15 := 0;

begin

    -----------------------------------------------------
    -- 1. Générateur de Clock Enable (Top 1Hz)
    -----------------------------------------------------
    process(Clk)
    begin
        if rising_edge(Clk) then
            if Reset = '1' then
                count_1hz <= 0;
                ce        <= '0';
            elsif count_1hz < (FREQ_Clk - 1) then
                count_1hz <= count_1hz + 1;
                ce        <= '0';
            else
                count_1hz <= 0;
                ce        <= '1'; -- Impulsion d'un cycle toutes les 1s
            end if;
        end if;
    end process;
    
    CE_1HZ <= ce;

    -----------------------------------------------------
    -- 2. Logique de Séquençage (Version Pulse)
    -----------------------------------------------------
    process(Clk)
    begin
        if rising_edge(Clk) then
            if Reset = '1' then
                timer_sec <= 0;
                Mode      <= '0';
                Reset_Ro  <= '0';
                Send      <= '0';
            elsif ce = '1' then
                
                -- Incrémentation du compteur de secondes
                if timer_sec < 15 then
                    timer_sec <= timer_sec + 1;
                else
                    timer_sec <= 0;
                end if;

                -- Définition des états
                case timer_sec is
                    when 0 => 
                        Mode     <= '1'; 
                        Reset_Ro <= '1';
                        Send     <= '0';

                    when 1 to 5 => 
                        Mode     <= '1';
                        Reset_Ro <= '0';
                        Send     <= '0';

                    when 6 => 
                        Mode     <= '1';
                        Reset_Ro <= '0';
                        -- ICI : On met Send à '1', mais il ne durera qu'un cycle 
                        -- car il sera remis à '0' par le "else" ci-dessous
                        Send     <= '1'; 

                    when 7 to 15 => 
                        Mode     <= '0';
                        Reset_Ro <= '0';
                        Send     <= '0';

                    when others =>
                        Mode <= '0'; Reset_Ro <= '0'; Send <= '0';
                end case;
            else
                -- IMPORTANT : Cette ligne transforme le niveau de 1s en impulsion de 10ns
                Send <= '0'; 
            end if;
        end if;
    end process;

end Behavioral;