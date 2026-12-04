import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_283.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p452377 : Nat.Prime 452377 := by norm_num

theorem p184870194329 : Nat.Prime 184870194329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2221, 1), (452377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p452377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_283.C0
namespace Lp3_5_23_149_283
theorem r293 : Closed 14547615 14691072 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (743, 1), (2113, 1), (184870194329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_283.C0.p184870194329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_283
end Zelinsky.Eight
