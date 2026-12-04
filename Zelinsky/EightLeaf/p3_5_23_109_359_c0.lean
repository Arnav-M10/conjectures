import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_359.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1032377 : Nat.Prime 1032377 := by norm_num

theorem p101172947 : Nat.Prime 101172947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1032377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p1032377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_359.C0
namespace Lp3_5_23_109_359
theorem r367 : Closed 13500195 13609728 367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (22381, 1), (29537, 1), (101172947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p22381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p29537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_359.C0.p101172947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_359
end Zelinsky.Eight
