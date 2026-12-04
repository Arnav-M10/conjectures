import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_79.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p152063 : Nat.Prime 152063 := by norm_num

theorem p275227 : Nat.Prime 275227 := by norm_num

theorem p83703686603 : Nat.Prime 83703686603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (152063, 1), (275227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p152063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p275227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167407373207 : Nat.Prime 167407373207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83703686603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p83703686603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p22055599157 : Nat.Prime 22055599157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (887, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96401 : Nat.Prime 96401 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p150067 : Nat.Prime 150067 := by norm_num

theorem p2091633847 : Nat.Prime 2091633847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (150067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p150067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37649409247 : Nat.Prime 37649409247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2091633847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2091633847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19577692808441 : Nat.Prime 19577692808441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (37649409247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p37649409247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79.C5
namespace Lp3_5_29_67_79
theorem r1783 : Closed 2302455 2306304 1783 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (22807, 1), (167407373207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p167407373207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 2302455 2306304 1787 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (211, 1), (2423, 1), (22055599157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p22055599157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 2302455 2306304 1789 := by
  apply close_record _ _ _ [(3, 2), (96401, 1), (19577692808441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p96401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C5.p19577692808441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79
end Zelinsky.Eight
