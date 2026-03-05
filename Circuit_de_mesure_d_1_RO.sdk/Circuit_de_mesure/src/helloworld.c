#include <stdio.h>
#include "xparameters.h"
#include "xil_io.h"
#include "sleep.h"

#define BASE_ADDR XPAR_IP_CONVERSION_AXI_0_S00_AXI_BASEADDR

int main() {
    u32 brute_val;
    float freq_mhz;
    int cycle = 0;
    int total_sec;
    int hh, mm, ss;

    // Tableau des étiquettes pour chaque RO
    const char* stress_labels[] = {
        "Stress: DC 0  ",
        "Stress: DC 1  ",
        "Stress: 100Hz ",
        "Stress: 100MHz"
    };

    printf("======================================================\n");
    printf("     MONITORING DES OSCILLATEURS SOUS STRESS          \n");
    printf("======================================================\n\n");

    while(1) {
        // 1. Attente du signal du FPGA (Seconde 6)
        while ((Xil_In32(BASE_ADDR + 4) & 0x01) == 0);

        // --- CALCUL DU TEMPS RELATIF (Pas de 16s) ---
        total_sec = cycle * 16;
        hh = total_sec / 3600;
        mm = (total_sec % 3600) / 60;
        ss = total_sec % 60;

        printf("\n>>> CAPTURE N° %03d  |  TEMPS : %02dh:%02dmin:%02ds\n",
                cycle, hh, mm, ss);
        printf("------------------------------------------------------\n");

        for (int i = 0; i < 4; i++) {
            u32 ro_32bit = 0;

            // Reconstitution des 4 octets (32 bits)
            for (int k = 0; k < 4; k++) {
                while ((Xil_In32(BASE_ADDR + 4) & 0x01) == 0);
                brute_val = (Xil_In32(BASE_ADDR + 0) & 0xFF);
                ro_32bit |= (brute_val << (k * 8));

                // Handshake DONE
                Xil_Out32(BASE_ADDR + 8, 1);
                Xil_Out32(BASE_ADDR + 8, 0);
            }

            // Calcul de la fréquence (Mesure sur 1s = Hz direct)
            freq_mhz = (float)ro_32bit / 1000000.0f;

            // Affichage avec les noms personnalisés
            printf("  RO %d (%s) | Freq : %8.3f MHz\n", i, stress_labels[i], freq_mhz);
        }

        printf("------------------------------------------------------\n");

        cycle++;

        // Pause de sécurité de 2s pour sortir de la fenêtre 'Send' du FPGA
        sleep(2);
    }

    return 0;
}
