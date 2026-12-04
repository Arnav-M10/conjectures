import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p45320726273 : Nat.Prime 45320726273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1), (1873, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248071 : Nat.Prime 248071 := by norm_num

theorem p648391 : Nat.Prime 648391 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p9611201 : Nat.Prime 9611201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p6007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p82199869 : Nat.Prime 82199869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1619, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p20548360873 : Nat.Prime 20548360873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (29, 1), (521, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p138647 : Nat.Prime 138647 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p28372193 : Nat.Prime 28372193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (37, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_163.C2
namespace Lp3_5_23_107_163
theorem r617 : Closed 6017145 6044544 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (4493, 1), (45320726273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p45320726273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6017145 6044544 619 := by
  apply close_record _ _ _ [(3, 2), (248071, 1), (648391, 1), (9611201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p248071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p648391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p9611201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6017145 6044544 647 := by
  apply close_record _ _ _ [(3, 2), (82199869, 1), (20548360873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p82199869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p20548360873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6017145 6044544 659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (34267, 1), (138647, 1), (28372193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p138647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_163.C2.p28372193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_163
end Zelinsky.Eight
