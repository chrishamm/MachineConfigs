; change the jerk policy for TPU-based filaments
if exists(global.filamentType) && global.filamentType == "TPU"
  M566 P0
else
  M566 P1

; apply extruder limits
M566 E1800
M203 E6000
M201 E6000
