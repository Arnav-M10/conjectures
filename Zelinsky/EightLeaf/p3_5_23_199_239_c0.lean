import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_199_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p315313 : Nat.Prime 315313 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1227649 : Nat.Prime 1227649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1989690207097176139 : Nat.Prime 1989690207097176139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (743, 1), (1153, 1), (315313, 1), (1227649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p315313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p1227649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41681 : Nat.Prime 41681 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p660923 : Nat.Prime 660923 := by norm_num

theorem p1321847 : Nat.Prime 1321847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (660923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p660923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2006563747 : Nat.Prime 2006563747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1321847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p1321847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49995542320253 : Nat.Prime 49995542320253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6229, 1), (2006563747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2006563747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348241 : Nat.Prime 348241 := by norm_num

theorem p122580833 : Nat.Prime 122580833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (348241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p348241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1727797 : Nat.Prime 1727797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17785942319 : Nat.Prime 17785942319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5147, 1), (1727797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p1727797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_199_239.C0
namespace Lp3_5_23_199_239
theorem r257 : Closed 16408545 16587648 257 := by
  apply close_record _ _ _ [(3, 2), (1989690207097176139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p1989690207097176139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 16408545 16587648 263 := by
  apply close_record _ _ _ [(3, 2), (41681, 1), (49995542320253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p41681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p49995542320253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 16408545 16587648 269 := by
  apply close_record _ _ _ [(3, 2), (122580833, 1), (17785942319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p122580833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_199_239.C0.p17785942319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_199_239
end Zelinsky.Eight
