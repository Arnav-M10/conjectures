import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_83_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p95111089 : Nat.Prime 95111089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (467, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_109.C0
namespace Lp3_5_59_83_109
theorem r113 : Closed 8006595 8218368 113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3823, 1), (8209, 1), (95111089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_109.C0.p95111089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_109
end Zelinsky.Eight
