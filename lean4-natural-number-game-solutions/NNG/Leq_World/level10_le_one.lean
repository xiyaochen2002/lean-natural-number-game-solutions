cases x with a
left
rfl
right
cases hx with d hd
rw[succ_add] at hd
rw[one_eq_succ_zero] at hd
apply succ_inj at hd
symm at hd
apply add_right_eq_zero at hd
rw[one_eq_succ_zero]
rw[hd]
rfl
