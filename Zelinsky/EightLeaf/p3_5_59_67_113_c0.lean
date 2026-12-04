import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p296083 : Nat.Prime 296083 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1492801 : Nat.Prime 1492801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81721853461515803 : Nat.Prime 81721853461515803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (479, 1), (296083, 1), (1492801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p296083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p1492801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_113.C0
namespace Lp3_5_59_67_113
theorem r127 : Closed 6700335 6859776 127 := by
  apply close_record _ _ _ [(3, 2), (81721853461515803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_113.C0.p81721853461515803, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_59_67_113
end Zelinsky.Eight
