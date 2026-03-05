----------------------------------------------------------------------------------
-- Company: Université de Bordeaux
-- Engineer: Consolé MBOUBA
-- 
-- Create Date: 23.02.2026 12:58:15
-- Design Name: Circuit de mesure d'un RO
-- Module Name: Uart - Behavioral
-- Project Name: Circuit de mesure d'un RO
-- Target Devices: Zynq/ Zynq UltraScale+
-- Tool Versions: Vivado 2018.3.1
-- Description: Transmetteur UART simple. Envoie 8 bits de données.
--              Le baud rate est défini par la valeur de chargement de 'Cmpt'.
--              Pour 100MHz -> 115200 baud, utilisez 868 (1101100100).
-- 
-- Dependencies: Select_Data, Mux_Data
-- 
-- Revision: Version 1.0
-- Revision 0.01 - File Created
-- Additional Comments: Liaison directe avec Select_Data via le signal DONE.
-- 
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL; -- Utilisé pour les opérations arithmétiques directes sur vecteurs

entity UART is
    Port ( 
        Clk   : in  STD_LOGIC;
        Reset : in  STD_LOGIC;
        Data  : in  STD_LOGIC_VECTOR (7 downto 0); -- Octet à transmettre
        Allow : in  STD_LOGIC; -- Signal d'écriture (pulse) qui déclenche l'envoi
        Tx    : out STD_LOGIC; -- Sortie série physique vers PC/Terminal
        Done  : out STD_LOGIC  -- '1' quand l'UART est prêt pour l'envoi suivant
    );
end UART;

architecture Behavioral of UART is

    -- Signaux internes
    signal Cmpt   : STD_LOGIC_VECTOR (9 downto 0); -- Diviseur de fréquence (Baud Rate)
    signal Top    : STD_LOGIC;                     -- Impulsion d'horloge pour chaque bit
    signal Decal  : STD_LOGIC_VECTOR (8 downto 0); -- Registre : 8 bits de données + 1 bit de Start
    signal Nbbits : STD_LOGIC_VECTOR (3 downto 0); -- Compteur d'états et de bits restants

begin

    --------------------------------------------------------------------------
    -- Logique combinatoire de contrôle
    --------------------------------------------------------------------------
    -- Génère une impulsion 'Top' quand le compteur de baud rate arrive à 0
    Top  <= '1' when Cmpt = "0000000000" else '0';
    
    -- Le bit de sortie TX est branché sur le bit de poids faible du registre à décalage
    Tx   <= Decal(0);
    
    -- Done est à '1' quand la machine est à l'état de repos (Nbbits >= 12)
    Done <= '1' when Nbbits(3 downto 2) = "11" else '0';

    --------------------------------------------------------------------------
    -- Générateur de Baud Rate (Horloge de bit)
    --------------------------------------------------------------------------
    Process_BaudRate : process(Clk)
    begin
        if rising_edge(Clk) then
            if Reset = '1' then
                Cmpt <= "0000000000";
            elsif Nbbits(3 downto 2) = "11" or Cmpt = "0000000000" then
                -- Valeur 868 pour obtenir 115200 bauds à partir d'une horloge à 100MHz
                Cmpt <= "1101100100"; 
            else
                Cmpt <= Cmpt - 1; -- Décomptage vers 0
            end if;
        end if;
    end process;

    --------------------------------------------------------------------------
    -- Registre à décalage et transmission
    --------------------------------------------------------------------------
    Process_Envoie : process(Clk)
    begin
        if rising_edge(Clk) then
            if Reset = '1' then
                Decal  <= (others => '1'); -- Ligne TX au repos (High)
                Nbbits <= "1100";           -- État repos (Idle)
            elsif Nbbits(3 downto 2) = "11" then
                -- Attente d'un signal d'écriture (Allow)
                if Allow = '1' then
                    Decal  <= Data & '0';  -- Concaténation : Data + bit de Start (0)
                    Nbbits <= "1001";      -- On définit 9 bits à envoyer
                end if;
            else
                -- Transmission des bits en cours
                if Top = '1' then
                    -- Décalage à droite : injection de '1' (bit de stop par défaut)
                    Decal  <= '1' & Decal(8 downto 1);
                    Nbbits <= Nbbits - 1; -- Prochain bit
                end if;
            end if;
        end if;
    end process;

end Behavioral;
