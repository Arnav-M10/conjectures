import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_313.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p3074009 : Nat.Prime 3074009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244941150144043 : Nat.Prime 244941150144043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (17497, 1), (3074009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p3074009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p1969343 : Nat.Prime 1969343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p6521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2668531625368969303 : Nat.Prime 2668531625368969303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (277, 1), (11743, 1), (23143, 1), (1969343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p1969343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p114319 : Nat.Prime 114319 := by norm_num

theorem p2817494333939874497 : Nat.Prime 2817494333939874497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (229, 2), (1171, 1), (6271, 1), (114319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p114319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_313.C1
namespace Lp3_5_23_89_313
theorem r503 : Closed 9610665 9664512 503 := by
  apply close_record _ _ _ [(3, 2), (10639, 1), (244941150144043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p244941150144043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9610665 9664512 509 := by
  apply close_record _ _ _ [(3, 2), (2668531625368969303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p2668531625368969303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 9610665 9664512 523 := by
  apply close_record _ _ _ [(3, 2), (2817494333939874497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C1.p2817494333939874497, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_313
end Zelinsky.Eight
