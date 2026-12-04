import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89513 : Nat.Prime 89513 := by norm_num

theorem p313295501 : Nat.Prime 313295501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (89513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p89513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p376949 : Nat.Prime 376949 := by norm_num

theorem p9046777 : Nat.Prime 9046777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (376949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p376949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236935089631 : Nat.Prime 236935089631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (97, 1), (9046777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p9046777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069051124415073 : Nat.Prime 1069051124415073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (47, 1), (236935089631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p236935089631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p396904961 : Nat.Prime 396904961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (227, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6056769704861 : Nat.Prime 6056769704861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (109, 1), (396904961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p396904961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6044656165451279 : Nat.Prime 6044656165451279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (499, 1), (6056769704861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p6056769704861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p84761 : Nat.Prime 84761 := by norm_num

theorem p101374157 : Nat.Prime 101374157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (84761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p84761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255666984395186941 : Nat.Prime 255666984395186941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (47, 1), (30839, 1), (101374157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p101374157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p162119 : Nat.Prime 162119 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p128694001 : Nat.Prime 128694001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 3), (89, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266304812436990917 : Nat.Prime 266304812436990917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3191, 1), (162119, 1), (128694001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p162119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p128694001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_163.C1
namespace Lp3_5_37_43_163
theorem r373 : Closed 3889995 3919104 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (367, 1), (2239, 1), (313295501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p313295501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3889995 3919104 379 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1069051124415073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p1069051124415073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3889995 3919104 383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6044656165451279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p6044656165451279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3889995 3919104 389 := by
  apply close_record _ _ _ [(3, 2), (255666984395186941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p255666984395186941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 3889995 3919104 397 := by
  apply close_record _ _ _ [(3, 2), (266304812436990917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_163.C1.p266304812436990917, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_163
end Zelinsky.Eight
