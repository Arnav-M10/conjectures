import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_79_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2520251 : Nat.Prime 2520251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15121507 : Nat.Prime 15121507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2520251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2520251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p93763 : Nat.Prime 93763 := by norm_num

theorem p128288839419281 : Nat.Prime 128288839419281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3319, 1), (5153, 1), (93763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p93763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p73939 : Nat.Prime 73939 := by norm_num

theorem p307301 : Nat.Prime 307301 := by norm_num

theorem p2458409 : Nat.Prime 2458409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p307301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417929531 : Nat.Prime 417929531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (2458409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2458409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_113.C0
namespace Lp3_5_47_79_113
theorem r127 : Closed 6293535 6429696 127 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1279, 1), (14821, 1), (15121507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p15121507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6293535 6429696 137 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (128288839419281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p128288839419281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6293535 6429696 139 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (73939, 1), (417929531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p73939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_113.C0.p417929531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_113
end Zelinsky.Eight
