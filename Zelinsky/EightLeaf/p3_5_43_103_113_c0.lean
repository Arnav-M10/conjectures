import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_103_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p800759 : Nat.Prime 800759 := by norm_num

theorem p96091081 : Nat.Prime 96091081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (800759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p800759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142791346367 : Nat.Prime 142791346367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1), (96091081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p96091081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_103_113.C0
namespace Lp3_5_43_103_113
theorem r127 : Closed 7507155 7676928 127 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12163, 1), (142791346367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_103_113.C0.p142791346367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_103_113
end Zelinsky.Eight
