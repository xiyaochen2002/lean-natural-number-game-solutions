apply eq_succ_of_ne_zero at ha
cases ha with n hn
rw[hn]
rw[succ_eq_add_one]
use n
simp_add
