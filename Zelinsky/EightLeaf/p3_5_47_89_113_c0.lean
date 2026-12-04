import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_89_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p52544749 : Nat.Prime 52544749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p18169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2230406264275253 : Nat.Prime 2230406264275253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (73, 1), (1093, 1), (52544749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p52544749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_113.C0
namespace Lp3_5_47_89_113
theorem r127 : Closed 7090185 7254016 127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2230406264275253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_113.C0.p2230406264275253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_113
end Zelinsky.Eight
