import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_109_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p36343 : Nat.Prime 36343 := by norm_num

theorem p16735682416429 : Nat.Prime 16735682416429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (191, 1), (193, 1), (347, 1), (36343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p36343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3681850131614381 : Nat.Prime 3681850131614381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (16735682416429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p16735682416429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p962497 : Nat.Prime 962497 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p5391705551 : Nat.Prime 5391705551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 2), (17, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p7489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p850121 : Nat.Prime 850121 := by norm_num

theorem p101511106872160519 : Nat.Prime 101511106872160519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (29, 1), (1663, 1), (3527, 1), (850121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p850121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p21311729 : Nat.Prime 21311729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (373, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129611616594610753 : Nat.Prime 129611616594610753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (17, 1), (83, 1), (1069, 1), (21311729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p21311729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_109_113.C0
namespace Lp3_5_37_109_113
theorem r127 : Closed 6835935 6967296 127 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3681850131614381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3681850131614381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6835935 6967296 137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (962497, 1), (5391705551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p962497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p5391705551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6835935 6967296 139 := by
  apply close_record _ _ _ [(3, 2), (101511106872160519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p101511106872160519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 6835935 6967296 157 := by
  apply close_record _ _ _ [(3, 2), (129611616594610753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_109_113.C0.p129611616594610753, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_109_113
end Zelinsky.Eight
