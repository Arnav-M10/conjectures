import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_97_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p170503 : Nat.Prime 170503 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p1429523 : Nat.Prime 1429523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p37619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16176482269 : Nat.Prime 16176482269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (1429523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p1429523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p41543 : Nat.Prime 41543 := by norm_num

theorem p140249 : Nat.Prime 140249 := by norm_num

theorem p139832740969 : Nat.Prime 139832740969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (41543, 1), (140249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p41543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p140249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_97_109.C0
namespace Lp3_5_47_97_109
theorem r113 : Closed 7453965 7630848 113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (170503, 1), (16176482269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p170503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p16176482269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 7453965 7630848 127 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3001, 1), (139832740969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_97_109.C0.p139832740969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_97_109
end Zelinsky.Eight
