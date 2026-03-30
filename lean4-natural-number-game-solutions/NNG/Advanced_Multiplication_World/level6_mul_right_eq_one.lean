have h2 : x*y ≠ 0
rw[h]
tauto
apply le_mul_right x y at h2
rw[h] at h2
apply le_one at h2
cases h2 with h0 h1
rw[h0] at h
rw[zero_mul] at h
tauto
tauto
