induction n with d hd
rw[add_zero, pow_zero, mul_one]
rfl
rw[add_succ]
rw[pow_succ]
rw[pow_succ]
rw[← mul_assoc]
rw[hd]
rfl
