rw[pow_two]
rw[add_mul]
repeat rw[mul_add]
repeat rw[← pow_two]
rw[mul_comm b a]
simp_add
rw [← add_assoc]
rw [← two_mul]
rw[mul_assoc]
rfl
