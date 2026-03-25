S 1 : F1 1 : 100 # Step 1
F1 1 A 1 : F1 1 X 1 : 1000000 # Save A to X
F1 1 : F2 1 : 0.01 # Step 2
F2 1 B 1 : F2 1 A 1 Y 1 : 1000000 # save B to Y and A (A now being f[n-1])
F2 1 : F3 1 : 0.01 # Step 3
F3 1 X 1 : F3 1 B 1 : 1000000 # Add X and Y to B
F3 1 Y 1 : F3 1 B 1 : 1000000 # Making B now F[n]
F3 1 I 1 : S 1 : 0.01 # Step 4, Restart the process unless all Iterations have been done