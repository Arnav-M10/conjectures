import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p1534769477 : Nat.Prime 1534769477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (271, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5253265611147457117 : Nat.Prime 5253265611147457117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1087, 1), (3803, 1), (1534769477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p1534769477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80687 : Nat.Prime 80687 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p22483360518809 : Nat.Prime 22483360518809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (173, 1), (3499, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p22871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_239.C1
namespace Lp3_5_23_107_239
theorem r449 : Closed 8822685 8880256 449 := by
  apply close_record _ _ _ [(3, 1), (5253265611147457117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p5253265611147457117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 8822685 8880256 457 := by
  apply close_record _ _ _ [(3, 2), (80687, 1), (22483360518809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p80687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C1.p22483360518809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_239
end Zelinsky.Eight
