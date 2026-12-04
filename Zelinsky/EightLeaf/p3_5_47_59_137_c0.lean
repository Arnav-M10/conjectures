import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p72901 : Nat.Prime 72901 := by norm_num

theorem p40223130978259 : Nat.Prime 40223130978259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (293, 1), (449, 1), (72901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p72901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p125891461 : Nat.Prime 125891461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (41141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p41141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p379597 : Nat.Prime 379597 := by norm_num

theorem p17753931618979 : Nat.Prime 17753931618979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (113, 1), (683, 1), (379597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p379597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_137.C0
namespace Lp3_5_47_59_137
theorem r139 : Closed 5698515 5805568 139 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (40223130978259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p40223130978259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5698515 5805568 149 := by
  apply close_record _ _ _ [(3, 1), (19319, 1), (99989, 1), (125891461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p99989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p125891461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5698515 5805568 157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (461, 1), (17753931618979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_137.C0.p17753931618979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_137
end Zelinsky.Eight
