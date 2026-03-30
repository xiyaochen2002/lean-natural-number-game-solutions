cases b with d
nth_rewrite 2 [← add_zero 0]
apply add_right_cancel
intro h
symm at h
rw[add_succ] at h
apply zero_ne_succ at h
cases h
