import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_337.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2580049 : Nat.Prime 2580049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p481109 : Nat.Prime 481109 := by norm_num

theorem p20206579 : Nat.Prime 20206579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (481109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p481109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p190403 : Nat.Prime 190403 := by norm_num

theorem p3808061 : Nat.Prime 3808061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (190403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p190403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7616123 : Nat.Prime 7616123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3808061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3808061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1340437649 : Nat.Prime 1340437649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (7616123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p7616123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567208872049649 : Nat.Prime 567208872049649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (499, 1), (1340437649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p1340437649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p1530847 : Nat.Prime 1530847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p28349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p872582791 : Nat.Prime 872582791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1530847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p1530847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p1963376497 : Nat.Prime 1963376497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (47, 1), (32233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p32233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p123439 : Nat.Prime 123439 := by norm_num

theorem p17319726091 : Nat.Prime 17319726091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1559, 1), (123439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p123439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3096247433288071 : Nat.Prime 3096247433288071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (101, 1), (17319726091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p17319726091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p342451 : Nat.Prime 342451 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p1129399 : Nat.Prime 1129399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p9907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58819814809237819 : Nat.Prime 58819814809237819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (71, 1), (342451, 1), (1129399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p342451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p1129399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p364079 : Nat.Prime 364079 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p396562073 : Nat.Prime 396562073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (127, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p20543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p33634879 : Nat.Prime 33634879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 2), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p10597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17745729534567371 : Nat.Prime 17745729534567371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (29, 1), (13679, 1), (33634879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p33634879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_337.C1
namespace Lp3_5_29_47_337
theorem r557 : Closed 6889965 6924288 557 := by
  apply close_record _ _ _ [(3, 2), (31489, 1), (2580049, 1), (20206579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p31489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2580049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p20206579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6889965 6924288 563 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (567208872049649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p567208872049649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6889965 6924288 569 := by
  apply close_record _ _ _ [(3, 2), (872582791, 1), (1963376497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p872582791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p1963376497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6889965 6924288 577 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3096247433288071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3096247433288071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6889965 6924288 587 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (58819814809237819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p58819814809237819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6889965 6924288 593 := by
  apply close_record _ _ _ [(3, 2), (12889, 1), (364079, 1), (396562073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p364079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p396562073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6889965 6924288 599 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (17745729534567371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_337.C1.p17745729534567371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_337
end Zelinsky.Eight
