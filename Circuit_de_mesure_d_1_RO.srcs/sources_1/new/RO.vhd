----------------------------------------------------------------------------------
-- Company: Université de Bordeaux
-- Engineer: Consolé MBOUBA 
-- 
-- Create Date: 23.02.2026 10:24:02
-- Design Name: Circuit de mesure d'un RO
-- Module Name: RO - Behavioral
-- Project Name: Circuit de mesure d'un RO
-- Target Devices: Zynq UltraScale+
-- Tool Versions: Vivado 2018.3.1
-- Description: Implémentation d'un Ring Oscillator (RO) à  13 étages utilisant 
--              des primitives LUT1. Inclut un multiplexage pour le mode STRESS 
--              et un signal de RESET.
-- 
-- Dependencies: UNISIM.VComponents, Signal_process
-- 
-- Revision: Version 1.0
-- Revision 0.01 - File Created
-- Additional Comments: Utilise l'attribut DONT_TOUCH pour empécher l'optimisation
--                     du cycle combinatoire par le synthétiseur.
-- 
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

-- Nécessaire pour instancier les primitives LUT1 de Xilinx
library UNISIM;
use UNISIM.VComponents.all;

entity RO is
    Port ( Mode     : in STD_LOGIC;
           Stress   : in STD_LOGIC;
           Reset_Ro : in STD_LOGIC;
           S_RO     : out STD_LOGIC);
end RO;

architecture Behavioral of RO is

    -- Signal de l'anneau (13 points de connexion)
    signal ring : std_logic_vector(13 downto 1);
    
    -- Attributs pour prÃ©server la boucle combinatoire lors de la synthÃ¨se
    attribute DONT_TOUCH : string; 
    attribute DONT_TOUCH of ring : signal is "true";
    
    attribute ALLOW_COMBINATORIAL_LOOPS : string;
    attribute ALLOW_COMBINATORIAL_LOOPS of ring : signal is "TRUE";

begin

    --------------------------------------------------------------------------
    -- Logique de contrôle (équation de ring(1))
    --------------------------------------------------------------------------
    -- Si Reset_Ro = '1' -> ring(1) est forcé  '1' (Arrêt)
    -- Si Reset_Ro = '0' :
    --    Si Mode = '1' -> Oscillation : ring(1) reçoit NOT ring(13)
    --    Si Mode = '0' -> Stress      : ring(1) reçoit le signal Stress
    --------------------------------------------------------------------------
    ring(1) <= Reset_Ro or (not(Reset_Ro) and ((Mode and not(ring(13))) or ((not Mode) and Stress)));

    --------------------------------------------------------------------------
    -- Génération des étages d'inversion (LUT1)
    --------------------------------------------------------------------------
    -- Cette boucle crée les composants S1 à  S12 du code original
    gen_ro : for i in 1 to 12 generate
        gate : LUT1
            generic map (
                INIT => "01" -- Fonction inverseur : O = NOT I0
            )
            port map (
                I0 => ring(i),
                O  => ring(i+1)
            );
    end generate;

    -- Sortie finale
    S_RO <= ring(13);

end Behavioral;