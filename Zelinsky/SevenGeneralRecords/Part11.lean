import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R11
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p12239 : Nat.Prime 12239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3849948797 : Nat.Prime 3849948797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (12239, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12239, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1202570006230921 : Nat.Prime 1202570006230921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (137, 1), (3849948797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p3849948797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22639_3 : Closed 67065 67072 22639 3 := by
  apply close_record _ _ _ _ [(3, 3), (71, 1), (1202570006230921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1202570006230921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15803 : Nat.Prime 15803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31607 : Nat.Prime 31607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4159616730817 : Nat.Prime 4159616730817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (433, 1), (1583, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p31607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49066838956717333 : Nat.Prime 49066838956717333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (983, 1), (4159616730817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p4159616730817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22643_1 : Closed 67065 67072 22643 1 := by
  apply close_record _ _ _ _ [(47, 1), (49066838956717333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p49066838956717333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14656519 : Nat.Prime 14656519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (67, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82418120544853 : Nat.Prime 82418120544853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (181, 1), (863, 1), (14656519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p14656519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22643_3 : Closed 67065 67072 22643 3 := by
  apply close_record _ _ _ _ [(3, 2), (3109, 1), (82418120544853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨p82418120544853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24229 : Nat.Prime 24229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12277 : Nat.Prime 12277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1767889 : Nat.Prime 1767889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31822003 : Nat.Prime 31822003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1767889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1767889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10599972843307 : Nat.Prime 10599972843307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (103, 1), (31822003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p31822003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22669_3 : Closed 67065 67072 22669 3 := by
  apply close_record _ _ _ _ [(3, 2), (24229, 1), (10599972843307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24229, List.forall_mem_cons.mpr ⟨p10599972843307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11689 : Nat.Prime 11689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16573 : Nat.Prime 16573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265169 : Nat.Prime 265169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54094477 : Nat.Prime 54094477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (265169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p265169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1001180580317 : Nat.Prime 1001180580317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (661, 1), (54094477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p54094477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18021250445707 : Nat.Prime 18021250445707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1001180580317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1001180580317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22697_1 : Closed 67065 67072 22697 1 := by
  apply close_record _ _ _ _ [(11, 1), (11689, 1), (18021250445707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11689, List.forall_mem_cons.mpr ⟨p18021250445707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p532093 : Nat.Prime 532093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144461 : Nat.Prime 144461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25425137 : Nat.Prime 25425137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (144461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p144461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22697_3 : Closed 67065 67072 22697 3 := by
  apply close_record _ _ _ _ [(3, 2), (19031, 1), (532093, 1), (25425137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_cons.mpr ⟨p532093, List.forall_mem_cons.mpr ⟨p25425137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72613 : Nat.Prime 72613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18112183 : Nat.Prime 18112183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5260719776717 : Nat.Prime 5260719776717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72613, 1), (18112183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p72613, List.forall_mem_cons.mpr ⟨p18112183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22699_3 : Closed 67065 67072 22699 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1579, 1), (5260719776717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨p5260719776717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3146651 : Nat.Prime 3146651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7331 : Nat.Prime 7331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131959 : Nat.Prime 131959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7653623 : Nat.Prime 7653623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p131959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2319605241418445069 : Nat.Prime 2319605241418445069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (199, 1), (3146651, 1), (7653623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3146651, List.forall_mem_cons.mpr ⟨p7653623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22709_1 : Closed 67065 67072 22709 1 := by
  apply close_record _ _ _ _ [(2319605241418445069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2319605241418445069, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p145133 : Nat.Prime 145133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1198403 : Nat.Prime 1198403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16777643 : Nat.Prime 16777643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1198403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1198403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3735274140770147 : Nat.Prime 3735274140770147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (145133, 1), (16777643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p145133, List.forall_mem_cons.mpr ⟨p16777643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22709_3 : Closed 67065 67072 22709 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (3735274140770147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3735274140770147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36274181 : Nat.Prime 36274181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1223, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123419 : Nat.Prime 123419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257915542374174791 : Nat.Prime 257915542374174791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (823, 1), (36274181, 1), (123419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p36274181, List.forall_mem_cons.mpr ⟨p123419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22717_3 : Closed 67065 67072 22717 3 := by
  apply close_record _ _ _ _ [(3, 2), (257915542374174791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p257915542374174791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56401 : Nat.Prime 56401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338407 : Nat.Prime 338407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1353629 : Nat.Prime 1353629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (338407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p338407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2323283990977459343 : Nat.Prime 2323283990977459343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (229, 1), (563, 1), (9803, 1), (1353629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_cons.mpr ⟨p1353629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22727_1 : Closed 67065 67072 22727 1 := by
  apply close_record _ _ _ _ [(2323283990977459343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2323283990977459343, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13691 : Nat.Prime 13691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246439 : Nat.Prime 246439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p685969 : Nat.Prime 685969 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p349163708753 : Nat.Prime 349163708753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1097, 1), (685969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p685969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22727_3 : Closed 67065 67072 22727 3 := by
  apply close_record _ _ _ _ [(3, 3), (246439, 1), (349163708753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p246439, List.forall_mem_cons.mpr ⟨p349163708753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72337 : Nat.Prime 72337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16427 : Nat.Prime 16427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p758029 : Nat.Prime 758029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32151431632907 : Nat.Prime 32151431632907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1291, 1), (16427, 1), (758029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p16427, List.forall_mem_cons.mpr ⟨p758029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22739_1 : Closed 67065 67072 22739 1 := by
  apply close_record _ _ _ _ [(72337, 1), (32151431632907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p72337, List.forall_mem_cons.mpr ⟨p32151431632907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6381101 : Nat.Prime 6381101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2118043 : Nat.Prime 2118043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21180431 : Nat.Prime 21180431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2118043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2118043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258415345558823273 : Nat.Prime 258415345558823273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (6381101, 1), (21180431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p6381101, List.forall_mem_cons.mpr ⟨p21180431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22739_3 : Closed 67065 67072 22739 3 := by
  apply close_record _ _ _ _ [(3, 2), (258415345558823273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p258415345558823273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98934916981 : Nat.Prime 98934916981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (397, 1), (821, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p245519 : Nat.Prime 245519 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5892457 : Nat.Prime 5892457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (245519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p245519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23569829 : Nat.Prime 23569829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5892457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5892457, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_22769_1 : Closed 67065 67072 22769 1 := by
  apply close_record _ _ _ _ [(98934916981, 1), (23569829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p98934916981, List.forall_mem_cons.mpr ⟨p23569829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18493 : Nat.Prime 18493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73973 : Nat.Prime 73973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1697331641279 : Nat.Prime 1697331641279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (139, 1), (907, 1), (73973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p73973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p84866582063951 : Nat.Prime 84866582063951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1697331641279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1697331641279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22769_3 : Closed 67065 67072 22769 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (71, 1), (84866582063951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p84866582063951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25523 : Nat.Prime 25523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13297 : Nat.Prime 13297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181404854381 : Nat.Prime 181404854381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (13297, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p13297, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10158671845337 : Nat.Prime 10158671845337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (181404854381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p181404854381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22777_3 : Closed 67065 67072 22777 3 := by
  apply close_record _ _ _ _ [(3, 2), (25523, 1), (10158671845337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25523, List.forall_mem_cons.mpr ⟨p10158671845337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1136792959 : Nat.Prime 1136792959 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (37, 2), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68207577541 : Nat.Prime 68207577541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1136792959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1136792959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22783_3 : Closed 67065 67072 22783 3 := by
  apply close_record _ _ _ _ [(3, 4), (109, 1), (3877, 1), (68207577541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_cons.mpr ⟨p68207577541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54617 : Nat.Prime 54617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21341 : Nat.Prime 21341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42683 : Nat.Prime 42683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56939123 : Nat.Prime 56939123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (42683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p42683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49757505294257 : Nat.Prime 49757505294257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (54617, 1), (56939123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p54617, List.forall_mem_cons.mpr ⟨p56939123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22787_1 : Closed 67065 67072 22787 1 := by
  apply close_record _ _ _ _ [(73, 1), (643, 1), (49757505294257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p49757505294257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14831 : Nat.Prime 14831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2866499 : Nat.Prime 2866499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5732999 : Nat.Prime 5732999 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (2866499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2866499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11488929997 : Nat.Prime 11488929997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (167, 1), (5732999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p5732999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22787_3 : Closed 67065 67072 22787 3 := by
  apply close_record _ _ _ _ [(3, 2), (1523, 1), (14831, 1), (11488929997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p14831, List.forall_mem_cons.mpr ⟨p11488929997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43997 : Nat.Prime 43997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p263983 : Nat.Prime 263983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22541 : Nat.Prime 22541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21844033 : Nat.Prime 21844033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p984772695707 : Nat.Prime 984772695707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22541, 1), (21844033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22541, List.forall_mem_cons.mpr ⟨p21844033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22807_3 : Closed 67065 67072 22807 3 := by
  apply close_record _ _ _ _ [(3, 2), (263983, 1), (984772695707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p263983, List.forall_mem_cons.mpr ⟨p984772695707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673513 : Nat.Prime 673513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2694053 : Nat.Prime 2694053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139119523 : Nat.Prime 139119523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (163, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2341721461117900313 : Nat.Prime 2341721461117900313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (71, 1), (2694053, 1), (139119523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2694053, List.forall_mem_cons.mpr ⟨p139119523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22817_1 : Closed 67065 67072 22817 1 := by
  apply close_record _ _ _ _ [(2341721461117900313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2341721461117900313, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p104471 : Nat.Prime 104471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19471 : Nat.Prime 19471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1713449 : Nat.Prime 1713449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1770008662976353 : Nat.Prime 1770008662976353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (103, 1), (104471, 1), (1713449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p104471, List.forall_mem_cons.mpr ⟨p1713449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22817_3 : Closed 67065 67072 22817 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (1770008662976353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1770008662976353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36721 : Nat.Prime 36721 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 3), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3965869 : Nat.Prime 3965869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9721 : Nat.Prime 9721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2333041 : Nat.Prime 2333041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22853_1 : Closed 67065 67072 22853 1 := by
  apply close_record _ _ _ _ [(307, 1), (827, 1), (3965869, 1), (2333041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p3965869, List.forall_mem_cons.mpr ⟨p2333041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66721 : Nat.Prime 66721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354966128477 : Nat.Prime 354966128477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (103, 1), (349, 1), (66721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p66721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p325858905941887 : Nat.Prime 325858905941887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (354966128477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p354966128477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22853_3 : Closed 67065 67072 22853 3 := by
  apply close_record _ _ _ _ [(3, 4), (89, 1), (325858905941887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p325858905941887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35419 : Nat.Prime 35419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141677 : Nat.Prime 141677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15307 : Nat.Prime 15307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15461 : Nat.Prime 15461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16589499719647 : Nat.Prime 16589499719647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (1669, 1), (15307, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p15307, List.forall_mem_cons.mpr ⟨p15461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22859_1 : Closed 67065 67072 22859 1 := by
  apply close_record _ _ _ _ [(141677, 1), (16589499719647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p141677, List.forall_mem_cons.mpr ⟨p16589499719647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18257 : Nat.Prime 18257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194692649 : Nat.Prime 194692649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (43, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22859_3 : Closed 67065 67072 22859 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (23, 1), (991, 1), (1201, 1), (194692649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p194692649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8444707 : Nat.Prime 8444707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1097, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p809443 : Nat.Prime 809443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (193, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p278760836999 : Nat.Prime 278760836999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (1447, 1), (809443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p809443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22877_1 : Closed 67065 67072 22877 1 := by
  apply close_record _ _ _ _ [(8444707, 1), (278760836999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8444707, List.forall_mem_cons.mpr ⟨p278760836999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57077 : Nat.Prime 57077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13147 : Nat.Prime 13147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473293 : Nat.Prime 473293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53791 : Nat.Prime 53791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p968239 : Nat.Prime 968239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (53791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9682391 : Nat.Prime 9682391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (968239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p968239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22877_3 : Closed 67065 67072 22877 3 := by
  apply close_record _ _ _ _ [(3, 2), (57077, 1), (473293, 1), (9682391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57077, List.forall_mem_cons.mpr ⟨p473293, List.forall_mem_cons.mpr ⟨p9682391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1702637 : Nat.Prime 1702637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166693 : Nat.Prime 166693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1000159 : Nat.Prime 1000159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (166693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p166693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22907_1 : Closed 67065 67072 22907 1 := by
  apply close_record _ _ _ _ [(257, 1), (5393, 1), (1702637, 1), (1000159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨p1702637, List.forall_mem_cons.mpr ⟨p1000159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159457 : Nat.Prime 159457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17417 : Nat.Prime 17417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p418009 : Nat.Prime 418009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2666178444521 : Nat.Prime 2666178444521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (159457, 1), (418009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p159457, List.forall_mem_cons.mpr ⟨p418009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22907_3 : Closed 67065 67072 22907 3 := by
  apply close_record _ _ _ _ [(3, 5), (3643, 1), (2666178444521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p2666178444521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92631907 : Nat.Prime 92631907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (109, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p926319071 : Nat.Prime 926319071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (92631907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92631907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22409183 : Nat.Prime 22409183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1399, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2554646863 : Nat.Prime 2554646863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (22409183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p22409183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22937_1 : Closed 67065 67072 22937 1 := by
  apply close_record _ _ _ _ [(926319071, 1), (2554646863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p926319071, List.forall_mem_cons.mpr ⟨p2554646863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7877 : Nat.Prime 7877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13751 : Nat.Prime 13751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6089 : Nat.Prime 6089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p511477 : Nat.Prime 511477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33380137797343 : Nat.Prime 33380137797343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (13751, 1), (511477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p13751, List.forall_mem_cons.mpr ⟨p511477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22937_3 : Closed 67065 67072 22937 3 := by
  apply close_record _ _ _ _ [(3, 2), (7877, 1), (33380137797343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7877, List.forall_mem_cons.mpr ⟨p33380137797343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149582449 : Nat.Prime 149582449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (433, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p487071866258291 : Nat.Prime 487071866258291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (59, 1), (5519, 1), (149582449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_cons.mpr ⟨p149582449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22943_1 : Closed 67065 67072 22943 1 := by
  apply close_record _ _ _ _ [(4861, 1), (487071866258291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_cons.mpr ⟨p487071866258291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300988001 : Nat.Prime 300988001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 3), (47, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22943_3 : Closed 67065 67072 22943 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (1117, 1), (5323, 1), (300988001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p300988001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9319 : Nat.Prime 9319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1044287141 : Nat.Prime 1044287141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (431, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p9319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31328614231 : Nat.Prime 31328614231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1044287141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1044287141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1817059625399 : Nat.Prime 1817059625399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (31328614231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p31328614231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14536477003193 : Nat.Prime 14536477003193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1817059625399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1817059625399, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_22963_3 : Closed 67065 67072 22963 3 := by
  apply close_record _ _ _ _ [(3, 3), (6043, 1), (14536477003193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p14536477003193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20389 : Nat.Prime 20389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4447297 : Nat.Prime 4447297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1903650653561803 : Nat.Prime 1903650653561803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3499, 1), (20389, 1), (4447297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p20389, List.forall_mem_cons.mpr ⟨p4447297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22973_1 : Closed 67065 67072 22973 1 := by
  apply close_record _ _ _ _ [(29, 1), (43, 1), (1903650653561803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1903650653561803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7487 : Nat.Prime 7487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p459127 : Nat.Prime 459127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5943858143 : Nat.Prime 5943858143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6473, 1), (459127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_cons.mpr ⟨p459127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22973_3 : Closed 67065 67072 22973 3 := by
  apply close_record _ _ _ _ [(3, 2), (7487, 1), (5927, 1), (5943858143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7487, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_cons.mpr ⟨p5943858143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86719 : Nat.Prime 86719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346877 : Nat.Prime 346877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p86719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69191 : Nat.Prime 69191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220177 : Nat.Prime 220177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p761713340351 : Nat.Prime 761713340351 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (69191, 1), (220177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p69191, List.forall_mem_cons.mpr ⟨p220177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22993_3 : Closed 67065 67072 22993 3 := by
  apply close_record _ _ _ _ [(3, 2), (346877, 1), (761713340351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p346877, List.forall_mem_cons.mpr ⟨p761713340351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24671 : Nat.Prime 24671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p296348053 : Nat.Prime 296348053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (24671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p24671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5435023292021 : Nat.Prime 5435023292021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (131, 1), (296348053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p296348053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23003_1 : Closed 67065 67072 23003 1 := by
  apply close_record _ _ _ _ [(149, 1), (2939, 1), (5435023292021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p5435023292021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24799 : Nat.Prime 24799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41697031 : Nat.Prime 41697031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264450720536891137 : Nat.Prime 264450720536891137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (37, 1), (24799, 1), (41697031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p24799, List.forall_mem_cons.mpr ⟨p41697031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23003_3 : Closed 67065 67072 23003 3 := by
  apply close_record _ _ _ _ [(3, 2), (264450720536891137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p264450720536891137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8513 : Nat.Prime 8513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p305345273 : Nat.Prime 305345273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (313, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23017_3 : Closed 67065 67072 23017 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (1787, 1), (8513, 1), (305345273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p8513, List.forall_mem_cons.mpr ⟨p305345273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37717 : Nat.Prime 37717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21589 : Nat.Prime 21589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8678779 : Nat.Prime 8678779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (21589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p21589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190933139 : Nat.Prime 190933139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (8678779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8678779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86417102443957 : Nat.Prime 86417102443957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37717, 1), (190933139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37717, List.forall_mem_cons.mpr ⟨p190933139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23027_1 : Closed 67065 67072 23027 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (193, 1), (86417102443957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p86417102443957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6680941 : Nat.Prime 6680941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p271647061061 : Nat.Prime 271647061061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (107, 1), (6680941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6680941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23027_3 : Closed 67065 67072 23027 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (463, 1), (271647061061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p271647061061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p109639 : Nat.Prime 109639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23024191 : Nat.Prime 23024191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (109639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p109639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p276290293 : Nat.Prime 276290293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23024191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23024191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272964863033453 : Nat.Prime 272964863033453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (673, 1), (276290293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p276290293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23029_3 : Closed 67065 67072 23029 3 := by
  apply close_record _ _ _ _ [(3, 2), (971, 1), (272964863033453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p272964863033453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21763447 : Nat.Prime 21763447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2387512116325399559 : Nat.Prime 2387512116325399559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (71, 1), (109, 1), (281, 1), (2293, 1), (21763447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨p21763447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23039_1 : Closed 67065 67072 23039 1 := by
  apply close_record _ _ _ _ [(2387512116325399559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2387512116325399559, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1117741 : Nat.Prime 1117741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p456038329 : Nat.Prime 456038329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (1117741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1117741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6169281954328711 : Nat.Prime 6169281954328711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (109, 1), (197, 1), (456038329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p456038329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23039_3 : Closed 67065 67072 23039 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (6169281954328711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6169281954328711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25583 : Nat.Prime 25583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47933 : Nat.Prime 47933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1437991 : Nat.Prime 1437991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220728742519 : Nat.Prime 220728742519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25583, 1), (1437991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25583, List.forall_mem_cons.mpr ⟨p1437991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23057_1 : Closed 67065 67072 23057 1 := by
  apply close_record _ _ _ _ [(13, 3), (4931, 1), (220728742519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p220728742519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72077 : Nat.Prime 72077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p954517 : Nat.Prime 954517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9545171 : Nat.Prime 9545171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (954517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p954517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p265693811589593731 : Nat.Prime 265693811589593731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (613, 1), (72077, 1), (9545171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p72077, List.forall_mem_cons.mpr ⟨p9545171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23057_3 : Closed 67065 67072 23057 3 := by
  apply close_record _ _ _ _ [(3, 2), (265693811589593731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p265693811589593731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65437 : Nat.Prime 65437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40151 : Nat.Prime 40151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37256915921 : Nat.Prime 37256915921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1657, 1), (40151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p40151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23059_3 : Closed 67065 67072 23059 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (65437, 1), (37256915921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p65437, List.forall_mem_cons.mpr ⟨p37256915921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9283 : Nat.Prime 9283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92831 : Nat.Prime 92831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96013 : Nat.Prime 96013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p960131 : Nat.Prime 960131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p96013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59528123 : Nat.Prime 59528123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (960131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p960131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23063_1 : Closed 67065 67072 23063 1 := by
  apply close_record _ _ _ _ [(563, 1), (769, 1), (92831, 1), (59528123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p92831, List.forall_mem_cons.mpr ⟨p59528123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21601 : Nat.Prime 21601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p604829 : Nat.Prime 604829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32660767 : Nat.Prime 32660767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (604829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p604829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33113 : Nat.Prime 33113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p662261 : Nat.Prime 662261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8139187691 : Nat.Prime 8139187691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1229, 1), (662261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p662261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23063_3 : Closed 67065 67072 23063 3 := by
  apply close_record _ _ _ _ [(3, 2), (32660767, 1), (8139187691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32660767, List.forall_mem_cons.mpr ⟨p8139187691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21713 : Nat.Prime 21713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433059 : Nat.Prime 1433059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1397041 : Nat.Prime 1397041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3780392947 : Nat.Prime 3780392947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (1397041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1397041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23099_1 : Closed 67065 67072 23099 1 := by
  apply close_record _ _ _ _ [(443, 1), (1433059, 1), (3780392947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p1433059, List.forall_mem_cons.mpr ⟨p3780392947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p525697 : Nat.Prime 525697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141551 : Nat.Prime 141551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5378939 : Nat.Prime 5378939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (141551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p141551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266662675372428833 : Nat.Prime 266662675372428833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (421, 1), (525697, 1), (5378939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p525697, List.forall_mem_cons.mpr ⟨p5378939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23099_3 : Closed 67065 67072 23099 3 := by
  apply close_record _ _ _ _ [(3, 2), (266662675372428833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p266662675372428833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p225569 : Nat.Prime 225569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23689 : Nat.Prime 23689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236891 : Nat.Prime 236891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44535509 : Nat.Prime 44535509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (236891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p236891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50503267207 : Nat.Prime 50503267207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (44535509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p44535509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23117_1 : Closed 67065 67072 23117 1 := by
  apply close_record _ _ _ _ [(211, 1), (225569, 1), (50503267207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p225569, List.forall_mem_cons.mpr ⟨p50503267207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86130089 : Nat.Prime 86130089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236167 : Nat.Prime 236167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p267078442489971191 : Nat.Prime 267078442489971191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (101, 1), (86130089, 1), (236167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p86130089, List.forall_mem_cons.mpr ⟨p236167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23117_3 : Closed 67065 67072 23117 3 := by
  apply close_record _ _ _ _ [(3, 2), (267078442489971191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p267078442489971191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p191903 : Nat.Prime 191903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10384981 : Nat.Prime 10384981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p810028519 : Nat.Prime 810028519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (10384981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10384981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2176256640343199 : Nat.Prime 2176256640343199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (191903, 1), (810028519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p191903, List.forall_mem_cons.mpr ⟨p810028519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23143_3 : Closed 67065 67072 23143 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (2176256640343199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2176256640343199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20323 : Nat.Prime 20323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81293 : Nat.Prime 81293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13421 : Nat.Prime 13421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65800371433 : Nat.Prime 65800371433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (3049, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p13421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23159_1 : Closed 67065 67072 23159 1 := by
  apply close_record _ _ _ _ [(11, 1), (41, 1), (81293, 1), (65800371433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p81293, List.forall_mem_cons.mpr ⟨p65800371433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2546101 : Nat.Prime 2546101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90386585501 : Nat.Prime 90386585501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (71, 1), (2546101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2546101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23159_3 : Closed 67065 67072 23159 3 := by
  apply close_record _ _ _ _ [(3, 3), (593, 1), (1667, 1), (90386585501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p90386585501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42013 : Nat.Prime 42013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12509351 : Nat.Prime 12509351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (103, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p150112213 : Nat.Prime 150112213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12509351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12509351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25226657619077 : Nat.Prime 25226657619077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42013, 1), (150112213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42013, List.forall_mem_cons.mpr ⟨p150112213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23167_3 : Closed 67065 67072 23167 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (31, 1), (25226657619077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p25226657619077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p576749 : Nat.Prime 576749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27806981 : Nat.Prime 27806981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (53, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p166841887 : Nat.Prime 166841887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27806981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27806981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23173_3 : Closed 67065 67072 23173 3 := by
  apply close_record _ _ _ _ [(3, 2), (2789, 1), (576749, 1), (166841887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p576749, List.forall_mem_cons.mpr ⟨p166841887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20334757 : Nat.Prime 20334757 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 2), (37, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81339029 : Nat.Prime 81339029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20334757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20334757, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_23197_3 : Closed 67065 67072 23197 3 := by
  apply close_record _ _ _ _ [(3, 3), (53, 1), (139, 1), (211, 1), (709, 1), (81339029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p81339029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31511 : Nat.Prime 31511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17431 : Nat.Prime 17431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p209173 : Nat.Prime 209173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1372593227 : Nat.Prime 1372593227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (193, 1), (209173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p209173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23203_3 : Closed 67065 67072 23203 3 := by
  apply close_record _ _ _ _ [(3, 2), (31511, 1), (6221, 1), (1372593227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31511, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_cons.mpr ⟨p1372593227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39999221 : Nat.Prime 39999221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (191, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23209_3 : Closed 67065 67072 23209 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (89, 1), (487, 1), (3169, 1), (39999221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p39999221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39979 : Nat.Prime 39979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29264629 : Nat.Prime 29264629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (39979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p39979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64237 : Nat.Prime 64237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200290967 : Nat.Prime 200290967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1559, 1), (64237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p64237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11722881682612487 : Nat.Prime 11722881682612487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29264629, 1), (200290967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29264629, List.forall_mem_cons.mpr ⟨p200290967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23227_3 : Closed 67065 67072 23227 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (11722881682612487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p11722881682612487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7349 : Nat.Prime 7349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14699 : Nat.Prime 14699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19167497 : Nat.Prime 19167497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p14699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97613 : Nat.Prime 97613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1568640911 : Nat.Prime 1568640911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1607, 1), (97613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p97613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23269_3 : Closed 67065 67072 23269 3 := by
  apply close_record _ _ _ _ [(3, 4), (19167497, 1), (1568640911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19167497, List.forall_mem_cons.mpr ⟨p1568640911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29717 : Nat.Prime 29717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p237737 : Nat.Prime 237737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84495209 : Nat.Prime 84495209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (439, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2703846689 : Nat.Prime 2703846689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (84495209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84495209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p129784641073 : Nat.Prime 129784641073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2703846689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2703846689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23279_1 : Closed 67065 67072 23279 1 := by
  apply close_record _ _ _ _ [(79, 1), (237737, 1), (129784641073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p237737, List.forall_mem_cons.mpr ⟨p129784641073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104593 : Nat.Prime 104593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1255117 : Nat.Prime 1255117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (104593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23279_3 : Closed 67065 67072 23279 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (397, 1), (547, 1), (2897, 1), (1255117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p1255117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p152039 : Nat.Prime 152039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75107267 : Nat.Prime 75107267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (152039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p152039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23293_3 : Closed 67065 67072 23293 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (139, 1), (223, 1), (2377, 1), (75107267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p75107267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90833 : Nat.Prime 90833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33244879 : Nat.Prime 33244879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (90833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p90833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2441285338255100153 : Nat.Prime 2441285338255100153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (197, 1), (347, 1), (2857, 1), (33244879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p33244879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23297_1 : Closed 67065 67072 23297 1 := by
  apply close_record _ _ _ _ [(2441285338255100153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2441285338255100153, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p25253 : Nat.Prime 25253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181879 : Nat.Prime 3181879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1982548943 : Nat.Prime 1982548943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (223, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23297_3 : Closed 67065 67072 23297 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (3181879, 1), (1982548943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3181879, List.forall_mem_cons.mpr ⟨p1982548943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p351341 : Nat.Prime 351341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p443431 : Nat.Prime 443431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2660587 : Nat.Prime 2660587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p443431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15963523 : Nat.Prime 15963523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2660587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2660587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447576902786479143 : Nat.Prime 2447576902786479143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (61, 1), (73, 1), (351341, 1), (15963523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p351341, List.forall_mem_cons.mpr ⟨p15963523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23327_1 : Closed 67065 67072 23327 1 := by
  apply close_record _ _ _ _ [(2447576902786479143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2447576902786479143, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p82241 : Nat.Prime 82241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3125159 : Nat.Prime 3125159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (82241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p82241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25411 : Nat.Prime 25411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p219195287 : Nat.Prime 219195287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (227, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p25411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23327_3 : Closed 67065 67072 23327 3 := by
  apply close_record _ _ _ _ [(3, 2), (397, 1), (3125159, 1), (219195287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3125159, List.forall_mem_cons.mpr ⟨p219195287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128941 : Nat.Prime 128941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p299701 : Nat.Prime 299701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1798207 : Nat.Prime 1798207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (299701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p299701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5280791 : Nat.Prime 5280791 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 1), (337, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10561583 : Nat.Prime 10561583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5280791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5280791, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_23333_1 : Closed 67065 67072 23333 1 := by
  apply close_record _ _ _ _ [(128941, 1), (1798207, 1), (10561583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p128941, List.forall_mem_cons.mpr ⟨p1798207, List.forall_mem_cons.mpr ⟨p10561583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7291663 : Nat.Prime 7291663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106921541 : Nat.Prime 106921541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (227, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23333_3 : Closed 67065 67072 23333 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (7291663, 1), (106921541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p7291663, List.forall_mem_cons.mpr ⟨p106921541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9551 : Nat.Prime 9551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p458449 : Nat.Prime 458449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31891 : Nat.Prime 31891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346336261 : Nat.Prime 346336261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (31891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p31891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23339_1 : Closed 67065 67072 23339 1 := by
  apply close_record _ _ _ _ [(13, 1), (1187, 1), (458449, 1), (346336261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p458449, List.forall_mem_cons.mpr ⟨p346336261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22111 : Nat.Prime 22111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74821 : Nat.Prime 74821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18283787 : Nat.Prime 18283787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (293, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23339_3 : Closed 67065 67072 23339 3 := by
  apply close_record _ _ _ _ [(3, 4), (22111, 1), (74821, 1), (18283787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22111, List.forall_mem_cons.mpr ⟨p74821, List.forall_mem_cons.mpr ⟨p18283787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177467 : Nat.Prime 177467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37563371 : Nat.Prime 37563371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (23, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75126743 : Nat.Prime 75126743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37563371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37563371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150253487 : Nat.Prime 150253487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75126743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75126743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2506513344278327 : Nat.Prime 2506513344278327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (177467, 1), (150253487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p177467, List.forall_mem_cons.mpr ⟨p150253487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23357_1 : Closed 67065 67072 23357 1 := by
  apply close_record _ _ _ _ [(11, 1), (89, 1), (2506513344278327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2506513344278327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p583082119 : Nat.Prime 583082119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (179, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86639005897973 : Nat.Prime 86639005897973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (307, 1), (583082119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p583082119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23357_3 : Closed 67065 67072 23357 3 := by
  apply close_record _ _ _ _ [(3, 3), (1049, 1), (86639005897973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p86639005897973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3325097 : Nat.Prime 3325097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19950583 : Nat.Prime 19950583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3325097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3325097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9941 : Nat.Prime 9941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95273 : Nat.Prime 95273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9471088931 : Nat.Prime 9471088931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9941, 1), (95273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9941, List.forall_mem_cons.mpr ⟨p95273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23369_1 : Closed 67065 67072 23369 1 := by
  apply close_record _ _ _ _ [(13, 1), (19950583, 1), (9471088931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p19950583, List.forall_mem_cons.mpr ⟨p9471088931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33661997 : Nat.Prime 33661997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8807 : Nat.Prime 8807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70457 : Nat.Prime 70457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22968983 : Nat.Prime 22968983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (70457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p70457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23369_3 : Closed 67065 67072 23369 3 := by
  apply close_record _ _ _ _ [(3, 2), (353, 1), (33661997, 1), (22968983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p33661997, List.forall_mem_cons.mpr ⟨p22968983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4649 : Nat.Prime 4649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10420469 : Nat.Prime 10420469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6354427 : Nat.Prime 6354427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25417709 : Nat.Prime 25417709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6354427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6354427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50835419 : Nat.Prime 50835419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25417709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25417709, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_23399_1 : Closed 67065 67072 23399 1 := by
  apply close_record _ _ _ _ [(4649, 1), (10420469, 1), (50835419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4649, List.forall_mem_cons.mpr ⟨p10420469, List.forall_mem_cons.mpr ⟨p50835419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281791 : Nat.Prime 281791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2110987979 : Nat.Prime 2110987979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (1999, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42219759581 : Nat.Prime 42219759581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2110987979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2110987979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23399_3 : Closed 67065 67072 23399 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (281791, 1), (42219759581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p281791, List.forall_mem_cons.mpr ⟨p42219759581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174337 : Nat.Prime 174337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15233 : Nat.Prime 15233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213263 : Nat.Prime 213263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p426527 : Nat.Prime 426527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (213263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p213263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p240561229 : Nat.Prime 240561229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (426527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p426527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2886734749 : Nat.Prime 2886734749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (240561229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p240561229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23417_1 : Closed 67065 67072 23417 1 := by
  apply close_record _ _ _ _ [(13, 2), (29, 1), (174337, 1), (2886734749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p174337, List.forall_mem_cons.mpr ⟨p2886734749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88397 : Nat.Prime 88397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274055575196018491 : Nat.Prime 274055575196018491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (47, 1), (83, 1), (409, 1), (487, 1), (88397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p88397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23417_3 : Closed 67065 67072 23417 3 := by
  apply close_record _ _ _ _ [(3, 2), (274055575196018491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p274055575196018491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p946741 : Nat.Prime 946741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p248861 : Nat.Prime 248861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p833684351 : Nat.Prime 833684351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (67, 1), (248861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p248861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23447_1 : Closed 67065 67072 23447 1 := by
  apply close_record _ _ _ _ [(13, 1), (241, 1), (946741, 1), (833684351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p946741, List.forall_mem_cons.mpr ⟨p833684351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p326211983 : Nat.Prime 326211983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (601, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1909907 : Nat.Prime 1909907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23447_3 : Closed 67065 67072 23447 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (326211983, 1), (1909907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p326211983, List.forall_mem_cons.mpr ⟨p1909907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26947 : Nat.Prime 26947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12611197 : Nat.Prime 12611197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (26947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p26947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50444789 : Nat.Prime 50444789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12611197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12611197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p180749 : Nat.Prime 180749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p361499 : Nat.Prime 361499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (180749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p180749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48440867 : Nat.Prime 48440867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (361499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p361499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23459_1 : Closed 67065 67072 23459 1 := by
  apply close_record _ _ _ _ [(1013, 1), (50444789, 1), (48440867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p50444789, List.forall_mem_cons.mpr ⟨p48440867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237821 : Nat.Prime 237821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2853853 : Nat.Prime 2853853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (237821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p237821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11415413 : Nat.Prime 11415413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2853853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2853853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1239643 : Nat.Prime 1239643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213218597 : Nat.Prime 213218597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1239643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1239643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23459_3 : Closed 67065 67072 23459 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (11415413, 1), (213218597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p11415413, List.forall_mem_cons.mpr ⟨p213218597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7867 : Nat.Prime 7867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31469 : Nat.Prime 31469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p62939 : Nat.Prime 62939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31851665609 : Nat.Prime 31851665609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1291, 1), (62939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p62939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23473_3 : Closed 67065 67072 23473 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (353, 1), (1289, 1), (31851665609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p31851665609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55469 : Nat.Prime 55469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p264255980071 : Nat.Prime 264255980071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (419, 1), (55469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p55469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31182205648379 : Nat.Prime 31182205648379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (264255980071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p264255980071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23497_3 : Closed 67065 67072 23497 3 := by
  apply close_record _ _ _ _ [(3, 2), (8849, 1), (31182205648379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8849, List.forall_mem_cons.mpr ⟨p31182205648379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46499 : Nat.Prime 46499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98101 : Nat.Prime 98101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p420499 : Nat.Prime 420499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60551857 : Nat.Prime 60551857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (420499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p420499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23509_3 : Closed 67065 67072 23509 3 := by
  apply close_record _ _ _ _ [(3, 2), (46499, 1), (98101, 1), (60551857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46499, List.forall_mem_cons.mpr ⟨p98101, List.forall_mem_cons.mpr ⟨p60551857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213847 : Nat.Prime 213847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279847 : Nat.Prime 279847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473167 : Nat.Prime 473167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (97, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41638697 : Nat.Prime 41638697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (473167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p473167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23537_1 : Closed 67065 67072 23537 1 := by
  apply close_record _ _ _ _ [(213847, 1), (279847, 1), (41638697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p213847, List.forall_mem_cons.mpr ⟨p279847, List.forall_mem_cons.mpr ⟨p41638697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44059 : Nat.Prime 44059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1131274921477 : Nat.Prime 1131274921477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (5011, 1), (44059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_cons.mpr ⟨p44059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23537_3 : Closed 67065 67072 23537 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (3547, 1), (1131274921477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p1131274921477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274177 : Nat.Prime 274177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10979 : Nat.Prime 10979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p417203 : Nat.Prime 417203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23539_3 : Closed 67065 67072 23539 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (8677, 1), (274177, 1), (417203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_cons.mpr ⟨p274177, List.forall_mem_cons.mpr ⟨p417203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10867 : Nat.Prime 10867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1412711 : Nat.Prime 1412711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2825423 : Nat.Prime 2825423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1412711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1412711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88289 : Nat.Prime 88289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30371417 : Nat.Prime 30371417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (88289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p88289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2494386126706477589 : Nat.Prime 2494386126706477589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (43, 1), (2825423, 1), (30371417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2825423, List.forall_mem_cons.mpr ⟨p30371417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23549_1 : Closed 67065 67072 23549 1 := by
  apply close_record _ _ _ _ [(2494386126706477589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2494386126706477589, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p199089313 : Nat.Prime 199089313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (43, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105703285308343 : Nat.Prime 105703285308343 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (107, 1), (827, 1), (199089313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p199089313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p634219711850059 : Nat.Prime 634219711850059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (105703285308343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p105703285308343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23549_3 : Closed 67065 67072 23549 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 1), (634219711850059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p634219711850059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21701 : Nat.Prime 21701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43403 : Nat.Prime 43403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20011 : Nat.Prime 20011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36653 : Nat.Prime 36653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1612733 : Nat.Prime 1612733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (36653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129978404159 : Nat.Prime 2129978404159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (20011, 1), (1612733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20011, List.forall_mem_cons.mpr ⟨p1612733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23557_3 : Closed 67065 67072 23557 3 := by
  apply close_record _ _ _ _ [(3, 3), (43403, 1), (2129978404159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43403, List.forall_mem_cons.mpr ⟨p2129978404159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28579 : Nat.Prime 28579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2498200901339975063 : Nat.Prime 2498200901339975063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (479, 1), (6521, 1), (7901, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_cons.mpr ⟨p28579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23567_1 : Closed 67065 67072 23567 1 := by
  apply close_record _ _ _ _ [(2498200901339975063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2498200901339975063, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15901 : Nat.Prime 15901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p855092177 : Nat.Prime 855092177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3361, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p15901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3382744652213 : Nat.Prime 3382744652213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (855092177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p855092177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23567_3 : Closed 67065 67072 23567 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (2647, 1), (3382744652213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p3382744652213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2305271 : Nat.Prime 2305271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17436197 : Nat.Prime 17436197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (211, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23593_3 : Closed 67065 67072 23593 3 := by
  apply close_record _ _ _ _ [(3, 4), (769, 1), (2305271, 1), (17436197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p2305271, List.forall_mem_cons.mpr ⟨p17436197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244367 : Nat.Prime 244367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p278332213333814333 : Nat.Prime 278332213333814333 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (7, 1), (11, 2), (17, 1), (31, 1), (127, 1), (5023, 1), (244367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p244367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23599_3 : Closed 67065 67072 23599 3 := by
  apply close_record _ _ _ _ [(3, 2), (278332213333814333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p278332213333814333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p594311 : Nat.Prime 594311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4674517 : Nat.Prime 4674517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3309558037 : Nat.Prime 3309558037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (4674517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4674517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192756861159695687 : Nat.Prime 192756861159695687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (594311, 1), (3309558037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p594311, List.forall_mem_cons.mpr ⟨p3309558037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23603_1 : Closed 67065 67072 23603 1 := by
  apply close_record _ _ _ _ [(13, 1), (192756861159695687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p192756861159695687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2633041 : Nat.Prime 2633041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3922231 : Nat.Prime 3922231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39222311 : Nat.Prime 39222311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3922231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3922231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105743350457 : Nat.Prime 105743350457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (39222311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p39222311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23603_3 : Closed 67065 67072 23603 3 := by
  apply close_record _ _ _ _ [(3, 2), (2633041, 1), (105743350457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2633041, List.forall_mem_cons.mpr ⟨p105743350457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43441 : Nat.Prime 43441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98958599 : Nat.Prime 98958599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (67, 1), (43441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p43441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2507113377574342769 : Nat.Prime 2507113377574342769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (17, 1), (419, 1), (2887, 1), (98958599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p98958599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23609_1 : Closed 67065 67072 23609 1 := by
  apply close_record _ _ _ _ [(2507113377574342769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2507113377574342769, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p19163 : Nat.Prime 19163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81131 : Nat.Prime 81131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p923499731683 : Nat.Prime 923499731683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (19163, 1), (81131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19163, List.forall_mem_cons.mpr ⟨p81131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38786988730687 : Nat.Prime 38786988730687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (923499731683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p923499731683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30952017007088227 : Nat.Prime 30952017007088227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (38786988730687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p38786988730687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23609_3 : Closed 67065 67072 23609 3 := by
  apply close_record _ _ _ _ [(3, 4), (30952017007088227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30952017007088227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35899 : Nat.Prime 35899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41213 : Nat.Prime 41213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p188508011 : Nat.Prime 188508011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4177, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23623_3 : Closed 67065 67072 23623 3 := by
  apply close_record _ _ _ _ [(3, 2), (35899, 1), (41213, 1), (188508011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35899, List.forall_mem_cons.mpr ⟨p41213, List.forall_mem_cons.mpr ⟨p188508011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181717 : Nat.Prime 181717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2533525469 : Nat.Prime 2533525469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3797, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24860770973114743 : Nat.Prime 24860770973114743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (181717, 1), (2533525469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181717, List.forall_mem_cons.mpr ⟨p2533525469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23627_1 : Closed 67065 67072 23627 1 := by
  apply close_record _ _ _ _ [(101, 1), (24860770973114743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p24860770973114743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48197 : Nat.Prime 48197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p169409 : Nat.Prime 169409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1138979 : Nat.Prime 1138979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1929532934111 : Nat.Prime 1929532934111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (169409, 1), (1138979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p169409, List.forall_mem_cons.mpr ⟨p1138979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23627_3 : Closed 67065 67072 23627 3 := by
  apply close_record _ _ _ _ [(3, 3), (48197, 1), (1929532934111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48197, List.forall_mem_cons.mpr ⟨p1929532934111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268403 : Nat.Prime 268403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23629_3 : Closed 67065 67072 23629 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (23, 1), (31, 1), (43, 1), (389, 1), (593, 1), (268403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p268403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115553 : Nat.Prime 115553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6807963302611 : Nat.Prime 6807963302611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (6397, 1), (115553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_cons.mpr ⟨p115553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23633_1 : Closed 67065 67072 23633 1 := by
  apply close_record _ _ _ _ [(463, 1), (797, 1), (6807963302611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p6807963302611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13171 : Nat.Prime 13171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2615623 : Nat.Prime 2615623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12402133391881 : Nat.Prime 12402133391881 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (5, 1), (13171, 1), (2615623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13171, List.forall_mem_cons.mpr ⟨p2615623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23633_3 : Closed 67065 67072 23633 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (317, 1), (12402133391881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p12402133391881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66373 : Nat.Prime 66373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104999 : Nat.Prime 104999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5669947 : Nat.Prime 5669947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (104999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260817563 : Nat.Prime 260817563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5669947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5669947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23663_1 : Closed 67065 67072 23663 1 := by
  apply close_record _ _ _ _ [(73, 1), (1993, 1), (66373, 1), (260817563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p66373, List.forall_mem_cons.mpr ⟨p260817563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34147 : Nat.Prime 34147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9484577 : Nat.Prime 9484577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23663_3 : Closed 67065 67072 23663 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (31, 1), (163, 1), (34147, 1), (9484577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p34147, List.forall_mem_cons.mpr ⟨p9484577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14969 : Nat.Prime 14969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p549569 : Nat.Prime 549569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1099139 : Nat.Prime 1099139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (549569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p549569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81336287 : Nat.Prime 81336287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1099139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1099139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3578796629 : Nat.Prime 3578796629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (81336287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p81336287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7157593259 : Nat.Prime 7157593259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3578796629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3578796629, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_23669_1 : Closed 67065 67072 23669 1 := by
  apply close_record _ _ _ _ [(29, 1), (811, 1), (14969, 1), (7157593259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p14969, List.forall_mem_cons.mpr ⟨p7157593259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87427 : Nat.Prime 87427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1186079 : Nat.Prime 1186079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (607, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1421248175614499 : Nat.Prime 1421248175614499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (89, 1), (87427, 1), (1186079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p87427, List.forall_mem_cons.mpr ⟨p1186079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23669_3 : Closed 67065 67072 23669 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (1421248175614499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1421248175614499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23045237 : Nat.Prime 23045237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1699, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26604804307021 : Nat.Prime 26604804307021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (271, 1), (23045237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p23045237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23677_3 : Closed 67065 67072 23677 3 := by
  apply close_record _ _ _ _ [(3, 2), (10531, 1), (26604804307021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p10531, List.forall_mem_cons.mpr ⟨p26604804307021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54779 : Nat.Prime 54779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27460127 : Nat.Prime 27460127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (61, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23687_1 : Closed 67065 67072 23687 1 := by
  apply close_record _ _ _ _ [(11, 1), (43, 1), (3547, 1), (54779, 1), (27460127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p54779, List.forall_mem_cons.mpr ⟨p27460127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p158233 : Nat.Prime 158233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p545663 : Nat.Prime 545663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7639283 : Nat.Prime 7639283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (545663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p545663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1879263619 : Nat.Prime 1879263619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (7639283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7639283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23687_3 : Closed 67065 67072 23687 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41, 1), (158233, 1), (1879263619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p158233, List.forall_mem_cons.mpr ⟨p1879263619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p325421 : Nat.Prime 325421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2584787 : Nat.Prime 2584787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (83, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p861835190263 : Nat.Prime 861835190263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (911, 1), (2584787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p2584787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23689_3 : Closed 67065 67072 23689 3 := by
  apply close_record _ _ _ _ [(3, 2), (325421, 1), (861835190263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p325421, List.forall_mem_cons.mpr ⟨p861835190263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312679 : Nat.Prime 312679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24388963 : Nat.Prime 24388963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (312679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p312679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46447 : Nat.Prime 46447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185789 : Nat.Prime 185789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3842859677 : Nat.Prime 3842859677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5171, 1), (185789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_cons.mpr ⟨p185789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23719_3 : Closed 67065 67072 23719 3 := by
  apply close_record _ _ _ _ [(3, 3), (24388963, 1), (3842859677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24388963, List.forall_mem_cons.mpr ⟨p3842859677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92317 : Nat.Prime 92317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3692681 : Nat.Prime 3692681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (92317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7385363 : Nat.Prime 7385363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3692681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3692681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22679 : Nat.Prime 22679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42863311 : Nat.Prime 42863311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (22679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p22679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p428633111 : Nat.Prime 428633111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (42863311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p42863311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23743_3 : Closed 67065 67072 23743 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (7385363, 1), (428633111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p7385363, List.forall_mem_cons.mpr ⟨p428633111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153421 : Nat.Prime 153421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p430573580536633 : Nat.Prime 430573580536633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (89, 1), (211, 1), (479, 1), (153421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p153421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23747_1 : Closed 67065 67072 23747 1 := by
  apply close_record _ _ _ _ [(43, 1), (137, 1), (430573580536633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p430573580536633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104831 : Nat.Prime 104831 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247697 : Nat.Prime 247697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p318538343 : Nat.Prime 318538343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (247697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p247697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281834329215678521 : Nat.Prime 281834329215678521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (211, 1), (104831, 1), (318538343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p104831, List.forall_mem_cons.mpr ⟨p318538343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23747_3 : Closed 67065 67072 23747 3 := by
  apply close_record _ _ _ _ [(3, 2), (281834329215678521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p281834329215678521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10037 : Nat.Prime 10037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1886957 : Nat.Prime 1886957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p10037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20287 : Nat.Prime 20287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1547654657 : Nat.Prime 1547654657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (149, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p20287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_23753_1 : Closed 67065 67072 23753 1 := by
  apply close_record _ _ _ _ [(11, 1), (79, 1), (1886957, 1), (1547654657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1886957, List.forall_mem_cons.mpr ⟨p1547654657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11953 : Nat.Prime 11953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83969 : Nat.Prime 83969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_23753_3 : Closed 67065 67072 23753 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (103, 1), (139, 1), (211, 1), (11953, 1), (83969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p11953, List.forall_mem_cons.mpr ⟨p83969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141697 : Nat.Prime 141697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p608446919 : Nat.Prime 608446919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (113, 1), (141697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p141697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8027848649287 : Nat.Prime 8027848649287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (733, 1), (608446919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p608446919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128445578388593 : Nat.Prime 128445578388593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8027848649287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8027848649287, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_23773_3 : Closed 67065 67072 23773 3 := by
  apply close_record _ _ _ _ [(3, 3), (733, 1), (128445578388593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p128445578388593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p309121 : Nat.Prime 309121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114993013 : Nat.Prime 114993013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (309121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p309121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36559 : Nat.Prime 36559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22136035793 : Nat.Prime 22136035793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (41, 1), (71, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p36559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_23789_1 : Closed 67065 67072 23789 1 := by
  apply close_record _ _ _ _ [(114993013, 1), (22136035793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p114993013, List.forall_mem_cons.mpr ⟨p22136035793, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R11
end Zelinsky.Seven.General
