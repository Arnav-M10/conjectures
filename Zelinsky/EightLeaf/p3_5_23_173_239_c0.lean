import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_173_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43649 : Nat.Prime 43649 := by norm_num

theorem p689383 : Nat.Prime 689383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5350201 : Nat.Prime 5350201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149805629 : Nat.Prime 149805629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (5350201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p5350201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p556487 : Nat.Prime 556487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5466941 : Nat.Prime 5466941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10933883 : Nat.Prime 10933883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5466941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p5466941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p974317 : Nat.Prime 974317 := by norm_num

theorem p3897269 : Nat.Prime 3897269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (974317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p974317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p228403039 : Nat.Prime 228403039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1181, 1), (32233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p32233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p54133 : Nat.Prime 54133 := by norm_num

theorem p621611 : Nat.Prime 621611 := by norm_num

theorem p1822653865572324067 : Nat.Prime 1822653865572324067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1381, 1), (2179, 1), (54133, 1), (621611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p54133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p621611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p516521 : Nat.Prime 516521 := by norm_num

theorem p24793009 : Nat.Prime 24793009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (516521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p516521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p333476251 : Nat.Prime 333476251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (17, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_239.C0
namespace Lp3_5_23_173_239
theorem r257 : Closed 14264715 14409472 257 := by
  apply close_record _ _ _ [(3, 1), (43649, 1), (689383, 1), (149805629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p43649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p689383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p149805629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 14264715 14409472 263 := by
  apply close_record _ _ _ [(3, 1), (769, 1), (1009, 1), (556487, 1), (10933883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p556487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p10933883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 14264715 14409472 269 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (179, 1), (3897269, 1), (228403039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3897269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p228403039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14264715 14409472 283 := by
  apply close_record _ _ _ [(3, 2), (1822653865572324067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p1822653865572324067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 14264715 14409472 293 := by
  apply close_record _ _ _ [(3, 1), (709, 1), (24793009, 1), (333476251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p24793009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_239.C0.p333476251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_239
end Zelinsky.Eight
