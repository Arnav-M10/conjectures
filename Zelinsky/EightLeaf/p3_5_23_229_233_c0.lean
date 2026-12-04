import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_229_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p1736729 : Nat.Prime 1736729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p31013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5478640148447 : Nat.Prime 5478640148447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (14741, 1), (1736729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p1736729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1979413 : Nat.Prime 1979413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1233737581 : Nat.Prime 1233737581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (463, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265814758107 : Nat.Prime 1265814758107 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (19, 1), (1233737581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p1233737581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p92243 : Nat.Prime 92243 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p8783066221 : Nat.Prime 8783066221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6977, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p20981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_229_233.C0
namespace Lp3_5_23_229_233
theorem r239 : Closed 18408165 18619392 239 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (5569, 1), (5478640148447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p5478640148447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 18408165 18619392 257 := by
  apply close_record _ _ _ [(3, 2), (1979413, 1), (1265814758107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p1979413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p1265814758107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 18408165 18619392 263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (92243, 1), (8783066221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p92243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_229_233.C0.p8783066221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_229_233
end Zelinsky.Eight
