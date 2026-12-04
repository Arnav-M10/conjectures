import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_73_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p29423539 : Nat.Prime 29423539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (577, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p2658759941 : Nat.Prime 2658759941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2549, 1), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p52153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_113.C0
namespace Lp3_5_53_73_113
theorem r127 : Closed 6557955 6709248 127 := by
  apply close_record _ _ _ [(3, 2), (29423539, 1), (2658759941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p29423539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_113.C0.p2658759941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_113
end Zelinsky.Eight
