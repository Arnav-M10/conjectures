import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_97_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p864011 : Nat.Prime 864011 := by norm_num

theorem p1499923097 : Nat.Prime 1499923097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (864011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p864011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538921097523 : Nat.Prime 1538921097523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (1499923097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p1499923097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p124323559 : Nat.Prime 124323559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4457, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4972942361 : Nat.Prime 4972942361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (124323559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p124323559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p529033 : Nat.Prime 529033 := by norm_num

theorem p1222066231 : Nat.Prime 1222066231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (529033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p529033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2072624327777 : Nat.Prime 2072624327777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (1222066231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p1222066231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p218447 : Nat.Prime 218447 := by norm_num

theorem p5242729 : Nat.Prime 5242729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (218447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p218447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179872673920963 : Nat.Prime 179872673920963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (7121, 1), (5242729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p5242729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_97_109.C0
namespace Lp3_5_43_97_109
theorem r113 : Closed 6819585 6967296 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3947, 1), (1538921097523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p1538921097523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6819585 6967296 127 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (36691, 1), (4972942361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p36691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p4972942361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6819585 6967296 137 := by
  apply close_record _ _ _ [(3, 2), (47459, 1), (2072624327777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p47459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p2072624327777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6819585 6967296 139 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (179872673920963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_109.C0.p179872673920963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_97_109
end Zelinsky.Eight
