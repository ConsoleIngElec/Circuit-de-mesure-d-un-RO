----------------------------------------------------------------------------------
-- Company: Université de Bordeaux
-- Engineer: Consolé MBOUBA
-- 
-- Create Date: 23.02.2026 13:07:29
-- Design Name: Circuit de mesure d'un RO
-- Module Name: Data_Transmission_Unit - Behavioral
-- Project Name: Circuit de mesure d'un RO
-- Target Devices: Zynq/ Zynq UltraScale+
-- Tool Versions: Vivado 2018.3.1
-- Description: Unité de gestion et de transmission de données. Ce module
--              ordonne l'envoi d'un vecteur de données (128 bits) via une 
--              liaison série UART en découpant le flux en octets successifs.
--
-- Dependencies: Select_Data, Mux_Data, UART
-- 
-- Revision: Version 1.0
-- Revision 0.01 - File Created
-- Additional Comments: Connexion directe interne entre UART.Done et Select_Data.Done.
-- Additional Comments: Connexion directe interne entre UART.Done et Select_Data.Done.
-- 
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity Data_Transmission_Unit is
    generic(
        Rout_Number : positive := 4 -- Nombre de RO/Stress à transmettre
    );
    Port ( 
        Clk      : in  STD_LOGIC; -- Horloge système (100 MHz)
        Reset    : in  STD_LOGIC; -- Reset global synchrone
        Send     : in  STD_LOGIC; -- Signal de déclenchement de la trame UART
        Data_In  : in  STD_LOGIC_VECTOR (Rout_Number*32-1 downto 0); -- Bus 128 bits
        Tx       : out STD_LOGIC  -- Broche physique de sortie UART
    );
end Data_Transmission_Unit;

architecture Structural of Data_Transmission_Unit is

    --------------------------------------------------------------------------
    -- SIGNAUX INTERNES
    --------------------------------------------------------------------------
    signal s_Sel   : STD_LOGIC_VECTOR(4 downto 0); -- Index de l'octet courant
    signal s_Allow : STD_LOGIC;                    -- Commande d'envoi vers l'UART
    signal s_Done  : STD_LOGIC;                    -- Liaison Done UART <-> Done Select_Data
    signal s_Byte  : STD_LOGIC_VECTOR(7 downto 0); -- L'octet sélectionné à envoyer

    --------------------------------------------------------------------------
    -- DÉCLARATION DES COMPOSANTS
    --------------------------------------------------------------------------
    
    -- 1. Le Séquenceur
    component Select_Data is
        generic( Rout_Number : positive );
        Port ( 
            Clk, Reset, Done, Send : in STD_LOGIC; 
            Sel : out STD_LOGIC_VECTOR(4 downto 0); 
            Allow : out STD_LOGIC 
        );
    end component;

    -- 2. Le Multiplexeur
    component Mux_Data is
        generic( Rout_Number : positive );
        Port ( 
            Data_In : in STD_LOGIC_VECTOR(Rout_Number*32-1 downto 0); 
            Sel : in STD_LOGIC_VECTOR(4 downto 0); 
            Data_Out : out STD_LOGIC_VECTOR(7 downto 0) 
        );
    end component;

    -- 3. Le Transmetteur UART
    component UART is
        Port ( 
            Clk, Reset, Allow : in STD_LOGIC; 
            Data : in STD_LOGIC_VECTOR(7 downto 0); 
            Tx, Done : out STD_LOGIC 
        );
    end component;

begin

    --------------------------------------------------------------------------
    -- INSTANCIATION : SELECT_DATA
    --------------------------------------------------------------------------
    I_Select : Select_Data
        generic map ( Rout_Number => Rout_Number )
        port map (
            Clk   => Clk,
            Reset => Reset,
            Done  => s_Done,   -- Connecté au Done de l'UART
            Send  => Send,
            Sel   => s_Sel,
            Allow => s_Allow
        );

    --------------------------------------------------------------------------
    -- INSTANCIATION : MUX_DATA
    --------------------------------------------------------------------------
    I_Mux : Mux_Data
        generic map ( Rout_Number => Rout_Number )
        port map (
            Data_In  => Data_In,
            Sel      => s_Sel,
            Data_Out => s_Byte
        );

    --------------------------------------------------------------------------
    -- INSTANCIATION : UART
    --------------------------------------------------------------------------
    I_UART : UART
        port map (
            Clk   => Clk,
            Reset => Reset,
            Data  => s_Byte,
            Allow => s_Allow,
            Tx    => Tx,
            Done  => s_Done    -- Connecté au Done de Select_Data
        );

end Structural;