induction b with d hd generalizing c
rw[mul_zero] at h
symm at h
apply mul_eq_zero a c at h
tauto
cases c with e
rw[mul_zero] at h
apply mul_eq_zero at h
tauto
repeat rw[mul_succ] at h
rw [succ_eq_add_one, succ_eq_add_one e]
have hde : d = e := hd e (add_right_cancel (a * d) (a * e) a h)
tauto
