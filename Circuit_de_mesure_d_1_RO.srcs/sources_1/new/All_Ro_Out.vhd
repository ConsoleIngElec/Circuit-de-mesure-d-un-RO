--------------------------------------------------------------------------------------------
-- Company: Université de Bordeaux
-- Engineer: Consolé MBOUBA
-- 
-- Create Date: 23.02.2026 11:13:16
-- Design Name: Circuit de mesure d'un RO
-- Module Name: All_Ro_Out - Behavioral
-- Project Name: Circuit de mesure d'un RO
-- Target Devices: Zynq/ Zynq UltraScale+
-- Tool Versions: Vivado 2018.3.1
-- Description: Instanciation de 4 Ring Oscillators. 
--              Il permet de prendre 4 RO dépendant chacum d'un stress. 
-- 
-- Dependencies: Ro_Out
-- 
-- Revision: Version 1
-- Revision 0.01 - File Created
-- Additional Comments: Reset_Int est généré par l'inverse du signal Mode.
--                      car c'est pendant que le mode est à 1, donc Reset est à 0
--                      que l'on peut faire des mésures sur le RO (le RO n'est pas stressé)
---------------------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity All_Ro_Out is
    generic(
        Rout_Number : positive := 4  
    );
    Port ( 
        CE_1Hz   : in  STD_LOGIC;
        Mode     : in  STD_LOGIC;
        Reset_Ro : in  STD_LOGIC;
        Stress   : in  STD_LOGIC_VECTOR(Rout_Number-1 downto 0);
        Data     : out STD_LOGIC_VECTOR(Rout_Number*32-1 downto 0)
    );
end All_Ro_Out;

architecture Behavioral of All_Ro_Out is

    -- Déclaration du composant
    component Ro_Out is
        Port ( 
            Reset    : in  STD_LOGIC;
            CE_1Hz   : in  STD_LOGIC;
            Mode     : in  STD_LOGIC;
            Stress   : in  STD_LOGIC;
            Reset_Ro : in  STD_LOGIC;
            F_Ro     : out STD_LOGIC_VECTOR (31 downto 0)
        );
    end component;

    signal Reset_Int : STD_LOGIC;

begin

    -- Logique de Reset inversée par rapport au Mode
    Reset_Int <= not(Mode);

    --------------------------------------------------------------------------
    -- Génération structurelle
    --------------------------------------------------------------------------
    I_Rout_Gen : for I in 0 to (Rout_Number - 1) generate
        Inst_Ro_Out : Ro_Out
            port map (
                Reset    => Reset_Int,
                CE_1Hz   => CE_1Hz,
                Mode     => Mode,
                Reset_Ro => Reset_Ro,
                Stress   => Stress(I),
                F_Ro     => Data((32*I + 31) downto (32*I))-- Tranches de 32 bits : (31 downto 0), puis (63 downto 32), etc.
            );
    end generate I_Rout_Gen;

end Behavioral;