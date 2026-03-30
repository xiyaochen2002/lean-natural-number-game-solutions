contrapose! hb
apply one_le_of_ne_zero at ha
apply mul_le_mul_right 1 a b at ha
rw[hb] at ha
rw[one_mul] at ha
apply le_zero at ha
tauto
