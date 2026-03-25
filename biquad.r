F1 1 B1 1 : F1 1 B1a 1 B1b 1 B1c 1 : 1000 # Expand
F1 1 B2 1 : F1 1 B2a 1 B2b 1: 1000 # Expand
F1 1 : F2 1 : 0.1
F2 1 X 1 : F2 1 A 1 : 1000 # A += X
F2 1 B1a 8 : F2 1 A 1 : 1000 # Divide B1 by 8, Add to A
F2 1 B2a 8 : F2 1 A 1 : 1000 # Divide B2 by 8, Add to A
F2 1 : F3 1 : 0.1
F3 1 A 1 : F3 1 A1 1 A2 1 : 1000 # Expand
F3 1 : F4 1 : 0.1
F4 1 A1 8 : F4 1 Y 1 : 1000 # Divide A by 8, Add to Y
F4 1 B1b 8 : F4 1 Y 1 : 1000 # Divide B1 by 8, Add to Y
F4 1 B2b 8 : F4 1 Y 1 : 1000 # Divide B2 by 8, Add to Y
F4 1 : F5 1 : 0.1
F5 1 A2 1 : F5 1 B1 1 : 1000 # Swap
F5 1 B1c 1 : F5 1 B2 1 : 1000 # Swap
F5 1 : E 1 : 0.1 # End