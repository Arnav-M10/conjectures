import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p5783473 : Nat.Prime 5783473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (40163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p40163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p95707 : Nat.Prime 95707 := by norm_num

theorem p14738879 : Nat.Prime 14738879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (95707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p95707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117911033 : Nat.Prime 117911033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14738879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p14738879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p1125653 : Nat.Prime 1125653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p25583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p713311 : Nat.Prime 713311 := by norm_num

theorem p47078527 : Nat.Prime 47078527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (713311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p713311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29941943173 : Nat.Prime 29941943173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (47078527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p47078527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p3309463 : Nat.Prime 3309463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p14143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19856779 : Nat.Prime 19856779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3309463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3309463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p74979497867 : Nat.Prime 74979497867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (17, 1), (101, 1), (151, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p140663 : Nat.Prime 140663 := by norm_num

theorem p143651 : Nat.Prime 143651 := by norm_num

theorem p283172217910583 : Nat.Prime 283172217910583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (140663, 1), (143651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p140663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p143651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p413879 : Nat.Prime 413879 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p131910252757 : Nat.Prime 131910252757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (467, 1), (2837, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p8297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p235934353 : Nat.Prime 235934353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (761, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p25349 : Nat.Prime 25349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p789407 : Nat.Prime 789407 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1364327 : Nat.Prime 1364327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1350683731 : Nat.Prime 1350683731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (1364327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p1364327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p676171 : Nat.Prime 676171 := by norm_num

theorem p83339428093 : Nat.Prime 83339428093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10271, 1), (676171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p676171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160345059650933 : Nat.Prime 160345059650933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (83339428093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p83339428093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p26238269 : Nat.Prime 26238269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (89, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p10529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52476539 : Nat.Prime 52476539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26238269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p26238269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1868954278722841727 : Nat.Prime 1868954278722841727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (28789, 1), (47581, 1), (52476539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p28789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p47581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p52476539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_229.C1
namespace Lp3_5_23_103_229
theorem r439 : Closed 8137515 8186112 439 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (5783473, 1), (117911033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p5783473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p117911033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8137515 8186112 443 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1125653, 1), (29941943173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p1125653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p29941943173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8137515 8186112 449 := by
  apply close_record _ _ _ [(3, 2), (19856779, 1), (74979497867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p19856779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p74979497867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8137515 8186112 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (419, 1), (283172217910583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p283172217910583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8137515 8186112 463 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (413879, 1), (131910252757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p413879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p131910252757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8137515 8186112 467 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (73, 1), (127, 1), (379, 1), (235934353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p235934353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8137515 8186112 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (421, 1), (10729, 1), (16993, 1), (25349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p25349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8137515 8186112 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (789407, 1), (1350683731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p789407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p1350683731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8137515 8186112 499 := by
  apply close_record _ _ _ [(3, 2), (11471, 1), (160345059650933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p160345059650933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8137515 8186112 503 := by
  apply close_record _ _ _ [(3, 2), (1868954278722841727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_229.C1.p1868954278722841727, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_103_229
end Zelinsky.Eight
