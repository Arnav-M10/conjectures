import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_233.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p104107 : Nat.Prime 104107 := by norm_num

theorem p358499 : Nat.Prime 358499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p58123529 : Nat.Prime 58123529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1381, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116247059 : Nat.Prime 116247059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58123529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p58123529, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_233.C3
namespace Lp3_5_23_79_233
theorem r983 : Closed 6350415 6369792 983 := by
  apply close_record _ _ _ [(3, 2), (104107, 1), (358499, 1), (116247059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p104107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p358499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C3.p116247059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_233
end Zelinsky.Eight
