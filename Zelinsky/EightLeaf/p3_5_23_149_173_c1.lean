import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p329401 : Nat.Prime 329401 := by norm_num

theorem p9223229 : Nat.Prime 9223229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (329401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p329401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p58626577 : Nat.Prime 58626577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (383, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p116483 : Nat.Prime 116483 := by norm_num

theorem p228307 : Nat.Prime 228307 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1908251 : Nat.Prime 1908251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p3379393 : Nat.Prime 3379393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p5867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33793931 : Nat.Prime 33793931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3379393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p3379393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1391962308555684391 : Nat.Prime 1391962308555684391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7703, 1), (25463, 1), (33793931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p33793931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_173.C1
namespace Lp3_5_23_149_173
theorem r383 : Closed 8893065 8960512 383 := by
  apply close_record _ _ _ [(3, 1), (7187, 1), (9223229, 1), (58626577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p9223229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p58626577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8893065 8960512 389 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (116483, 1), (228307, 1), (1908251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p116483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p228307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p1908251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8893065 8960512 397 := by
  apply close_record _ _ _ [(3, 2), (1391962308555684391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_173.C1.p1391962308555684391, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_149_173
end Zelinsky.Eight
