import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_113_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p448997 : Nat.Prime 448997 := by norm_num

theorem p2135354600433997 : Nat.Prime 2135354600433997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3037, 1), (43499, 1), (448997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p43499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p448997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p115660609 : Nat.Prime 115660609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 1), (7, 1), (47, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10945134838692539 : Nat.Prime 10945134838692539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1), (6949, 1), (115660609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p115660609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412193 : Nat.Prime 412193 := by norm_num

theorem p51936319 : Nat.Prime 51936319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (412193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p412193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p492251 : Nat.Prime 492251 := by norm_num

theorem p20674543 : Nat.Prime 20674543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (492251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p492251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3845464999 : Nat.Prime 3845464999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (20674543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p20674543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p221471 : Nat.Prime 221471 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p220157263 : Nat.Prime 220157263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (709, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1320943579 : Nat.Prime 1320943579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (220157263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p220157263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p178987 : Nat.Prime 178987 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p83942051 : Nat.Prime 83942051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (83, 1), (113, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15613221487 : Nat.Prime 15613221487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83942051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p83942051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70111 : Nat.Prime 70111 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5790571 : Nat.Prime 5790571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119239438033 : Nat.Prime 119239438033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (5790571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p5790571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2306023 : Nat.Prime 2306023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9224093 : Nat.Prime 9224093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2306023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2306023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p362921737 : Nat.Prime 362921737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (103, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p7727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_157.C0
namespace Lp3_5_29_113_157
theorem r163 : Closed 7717335 7827456 163 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2135354600433997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p2135354600433997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 7717335 7827456 167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10945134838692539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p10945134838692539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 7717335 7827456 173 := by
  apply close_record _ _ _ [(3, 2), (51936319, 1), (3845464999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p51936319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3845464999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7717335 7827456 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (221471, 1), (1320943579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p221471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p1320943579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7717335 7827456 193 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (178987, 1), (15613221487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p178987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p15613221487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7717335 7827456 197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (70111, 1), (119239438033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p70111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p119239438033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7717335 7827456 199 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9224093, 1), (362921737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p9224093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_157.C0.p362921737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_157
end Zelinsky.Eight
