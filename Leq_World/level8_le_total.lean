induction y with d hd
right
apply zero_le
cases hd with h1 h2
left
exact le_trans x d (succ d) h1 (le_succ_self d)
cases h2 with c hc
cases c with v
rw[add_zero] at hc
left
rw[hc]
apply le_succ_self
right
use v
rw[hc]
rw[add_succ,succ_add]
rfl
