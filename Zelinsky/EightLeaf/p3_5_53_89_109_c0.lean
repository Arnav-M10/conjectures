import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_89_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p1834607 : Nat.Prime 1834607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p53959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81137329183 : Nat.Prime 81137329183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (13, 1), (1834607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p1834607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_89_109.C0
namespace Lp3_5_53_89_109
theorem r113 : Closed 7712295 7907328 113 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (1093, 1), (81137329183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_89_109.C0.p81137329183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_89_109
end Zelinsky.Eight
