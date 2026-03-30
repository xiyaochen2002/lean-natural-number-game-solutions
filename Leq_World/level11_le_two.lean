cases x with a
left
rfl
right
cases hx with d hd
rw[two_eq_succ_one, succ_add] at hd
apply succ_inj at hd
cases a with a
cases d with d
rw[one_eq_succ_zero, zero_add] at hd
apply succ_ne_zero at hd
left
cases hd
rw[one_eq_succ_zero, zero_add] at hd
apply succ_inj at hd
left
rw[← add_zero d] at hd
symm at hd
apply add_right_eq_zero at hd
cases d with d
rw[one_eq_succ_zero]
rfl
apply succ_ne_zero at hd
cases hd
rw[one_eq_succ_zero, succ_add] at hd
apply succ_inj at hd
right
symm at hd
apply add_right_eq_zero at hd
cases hd
rw [two_eq_succ_one, one_eq_succ_zero]
rfl
