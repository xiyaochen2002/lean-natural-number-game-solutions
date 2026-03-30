induction b with d hd
rw[add_zero]
rw[zero_mul]
rw[add_zero]
rfl
rw[succ_eq_add_one]
rw[← add_assoc]
rw[mul_comm]
rw[mul_add]
rw[mul_comm]
rw[mul_one]
rw[hd]
rw[← succ_eq_add_one]
rw[succ_mul]
rw[add_assoc]
rfl
