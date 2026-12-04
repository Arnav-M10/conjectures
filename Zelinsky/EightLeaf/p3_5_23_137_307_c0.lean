import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_307.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p454818308093 : Nat.Prime 454818308093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (10159, 1), (61837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p61837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_307.C0
namespace Lp3_5_23_137_307
theorem r313 : Closed 14510355 14648832 313 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (5743, 1), (454818308093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_307.C0.p454818308093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_307
end Zelinsky.Eight
