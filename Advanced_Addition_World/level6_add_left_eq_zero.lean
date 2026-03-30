cases a with d
nth_rewrite 2 [← zero_add 0]
apply add_left_cancel
rw[succ_add]
intro h
symm
symm at h
apply zero_ne_succ at h
cases h
