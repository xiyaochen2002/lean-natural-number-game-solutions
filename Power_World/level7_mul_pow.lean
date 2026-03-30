induction n with d hd
repeat rw[pow_zero]
rw[one_mul]
rfl
repeat rw[pow_succ]
rw[hd]
rw [mul_assoc (a ^ d) (b ^ d) (a * b)]
rw [← mul_assoc (b ^ d) a b]
rw [mul_comm (b ^ d) a]
rw [mul_assoc a (b ^ d) b]
rw [← mul_assoc (a ^ d) a (b ^ d * b)]
rfl
