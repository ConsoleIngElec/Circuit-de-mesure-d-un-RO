----------------------------------------------------------------------------------
-- Company: Université de Bordeaux
-- Engineer: Consolé MBOUBA
-- 
-- Create Date: 23.02.2026 11:02:11
-- Design Name: Circuit de mesure d'un RO
-- Module Name: Ro_out - Behavioral
-- Project Name: Circuit de mesure d'un RO
-- Target Devices: Zynq/ Zynq UltraScale+
-- Tool Versions: Vivado 2018.3.1
-- Description: Module de haut niveau reliant un Ring Oscillator (Ro) à  son 
--              compteur de fréquence piloté par un signal CE_1Hz et la sortie du RO.
-- 
-- Dependencies: Ro, Counter_F_Ro, Signal_process
-- 
-- Revision: version 1.0
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity Ro_Out is
    Port ( Reset    : in  STD_LOGIC;
           CE_1Hz   : in  STD_LOGIC;  -- Signal de validation (1 seconde), ce signal nous permet de mésurer la fréquence du RO 
           Mode     : in  STD_LOGIC;
           Stress   : in  STD_LOGIC;
           Reset_Ro : in  STD_LOGIC;
           F_Ro     : out STD_LOGIC_VECTOR (31 downto 0));
end Ro_Out;

architecture Behavioral of Ro_Out is

    -- Déclaration de l'Oscillateur
    component Ro is
        Port ( Mode     : in  STD_LOGIC;
               Stress   : in  STD_LOGIC;
               Reset_Ro : in  STD_LOGIC;
               S_RO     : out STD_LOGIC);
    end component;

    -- Déclaration du Compteur
    component Counter_F_Ro is
        Port ( Clk    : in  STD_LOGIC;
               Reset  : in  STD_LOGIC;
               Enable : in  STD_LOGIC;
               Count  : out STD_LOGIC_VECTOR (31 downto 0));
    end component;

    -- Signal reliant la sortie du RO à  l'horloge du compteur
    signal S_Ro_Int : STD_LOGIC;

begin

    --------------------------------------------------------------------------
    -- Instance de l'Oscillateur (Ring Oscillator)
    --------------------------------------------------------------------------
    I_Ro : Ro
        port map (
            Mode     => Mode,
            Stress   => Stress,
            Reset_Ro => Reset_Ro,
            S_RO     => S_Ro_Int
        );

    --------------------------------------------------------------------------
    -- Instance du Compteur
    -- La fréquence du RO sert d'horloge de comptage
    --------------------------------------------------------------------------
    I_Counter_F_Ro : Counter_F_Ro
        port map (
            Clk    => S_Ro_Int,
            Reset  => Reset,
            Enable => CE_1Hz,  -- Mesure active durant le pulse CE_1Hz
            Count  => F_Ro
        );

end Behavioral;