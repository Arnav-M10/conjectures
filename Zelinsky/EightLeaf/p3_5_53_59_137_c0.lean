import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p150067 : Nat.Prime 150067 := by norm_num

theorem p1834362792901801 : Nat.Prime 1834362792901801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (571, 1), (1699, 1), (150067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p150067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_137.C0
namespace Lp3_5_53_59_137
theorem r139 : Closed 6425985 6562816 139 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1834362792901801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_137.C0.p1834362792901801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_137
end Zelinsky.Eight
