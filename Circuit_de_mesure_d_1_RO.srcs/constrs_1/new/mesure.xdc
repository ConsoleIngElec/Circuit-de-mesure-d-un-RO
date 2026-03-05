# Placement de tous les composants internes de l'oscillateur Ro stress DC:0 
set_property LOC SLICE_X7Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[0].Inst_Ro_Out/I_Ro/*]

# Placement spécifique du signal de sortie pour garantir un routage court
set_property LOC SLICE_X7Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[0].Inst_Ro_Out/I_Ro/p_11_out*]

# Placement de tous les composants internes de l'oscillateur Ro stress DC:1
set_property LOC SLICE_X8Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[1].Inst_Ro_Out/I_Ro/*]

# Placement spécifique du signal de sortie pour garantir un routage court
set_property LOC SLICE_X8Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[1].Inst_Ro_Out/I_Ro/p_11_out*]

# Placement de tous les composants internes de l'oscillateur Ro stress 100 Hz
set_property LOC SLICE_X10Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[2].Inst_Ro_Out/I_Ro/*]

# Placement spécifique du signal de sortie pour garantir un routage court
set_property LOC SLICE_X10Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[2].Inst_Ro_Out/I_Ro/p_11_out*]

# Placement de tous les composants internes de l'oscillateur Ro stress 100 MHz
set_property LOC SLICE_X11Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[3].Inst_Ro_Out/I_Ro/*]

# Placement spécifique du signal de sortie pour garantir un routage court
set_property LOC SLICE_X11Y20 [get_cells mesure_i/All_Ro_Out_0/U0/I_Rout_Gen[3].Inst_Ro_Out/I_Ro/p_11_out*]