intro h
induction n with h hd
rw[zero_add] at h
rw[zero_add] at h
exact h
repeat rw[succ_add] at h
apply succ_inj at h
apply hd at h
exact h
