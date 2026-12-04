import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p12506447 : Nat.Prime 12506447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (449, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100051577 : Nat.Prime 100051577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12506447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p12506447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6636421102411 : Nat.Prime 6636421102411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (67, 1), (100051577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p100051577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p295441 : Nat.Prime 295441 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p153343 : Nat.Prime 153343 := by norm_num

theorem p318033383 : Nat.Prime 318033383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (153343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p153343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_109.C0
namespace Lp3_5_59_67_109
theorem r113 : Closed 6463155 6614784 113 := by
  apply close_record _ _ _ [(3, 2), (9059, 1), (6636421102411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p6636421102411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6463155 6614784 127 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (295441, 1), (318033383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p295441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_109.C0.p318033383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_109
end Zelinsky.Eight
