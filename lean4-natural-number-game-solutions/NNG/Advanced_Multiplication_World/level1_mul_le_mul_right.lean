induction t with t
repeat rw[mul_zero]
apply le_refl
rw[succ_eq_add_one]
repeat rw[mul_add]
repeat rw[mul_one]
cases h with c hc
cases n_ih with d hd
use d+c
rw[hd,hc]
simp_add
