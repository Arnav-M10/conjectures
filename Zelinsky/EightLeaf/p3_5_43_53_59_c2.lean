import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_59.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p41120670698417 : Nat.Prime 41120670698417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (467, 1), (12043, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p14741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p413457409 : Nat.Prime 413457409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (7, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170395292884840277 : Nat.Prime 170395292884840277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1447, 1), (6473, 1), (413457409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p413457409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p7335576964957 : Nat.Prime 7335576964957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (311, 1), (521, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p12289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_59.C2
namespace Lp3_5_43_53_59
theorem r607 : Closed 2016915 2026752 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (41120670698417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p41120670698417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2016915 2026752 613 := by
  apply close_record _ _ _ [(3, 2), (170395292884840277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p170395292884840277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 2016915 2026752 617 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (233, 1), (7335576964957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C2.p7335576964957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_59
end Zelinsky.Eight
