import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_97_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3327851173351 : Nat.Prime 3327851173351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1), (31, 1), (83, 1), (173, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539111890082863 : Nat.Prime 539111890082863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (3327851173351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p3327851173351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140177 : Nat.Prime 140177 := by norm_num

theorem p2523187 : Nat.Prime 2523187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (140177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p140177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p36064119797 : Nat.Prime 36064119797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (3413, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_97_103.C0
namespace Lp3_5_53_97_103
theorem r109 : Closed 7942845 8146944 109 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (539111890082863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p539111890082863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7942845 8146944 113 := by
  apply close_record _ _ _ [(3, 2), (2523187, 1), (36064119797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p2523187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_97_103.C0.p36064119797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_97_103
end Zelinsky.Eight
