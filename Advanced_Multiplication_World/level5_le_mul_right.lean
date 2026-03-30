nth_rewrite 1 [← one_mul a]
apply mul_left_ne_zero at h
apply one_le_of_ne_zero at h
apply mul_le_mul_right 1 b a at h
rw[mul_comm a b]
tauto
