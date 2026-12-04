import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_983.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p3444289 : Nat.Prime 3444289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p17939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220434497 : Nat.Prime 220434497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3444289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p3444289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1193445592827821 : Nat.Prime 1193445592827821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421, 1), (643, 1), (220434497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p220434497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p1651787461 : Nat.Prime 1651787461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (719, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p12763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52166751593303 : Nat.Prime 52166751593303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15791, 1), (1651787461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p1651787461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_983.C2
namespace Lp3_5_23_59_983
theorem r1493 : Closed 20008965 20048512 1493 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (83, 1), (97, 1), (1193445592827821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p1193445592827821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 20008965 20048512 1499 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (21397, 1), (52166751593303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_983.C2.p52166751593303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_983
end Zelinsky.Eight
