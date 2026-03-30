induction n with d hd
rw[pow_zero, mul_zero, pow_zero]
rfl
rw[succ_eq_add_one, pow_add, mul_add]
rw[pow_add]
rw[← hd]
rw[pow_one, mul_one]
rfl
