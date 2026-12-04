import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_149.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19156147 : Nat.Prime 19156147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (139, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76624589 : Nat.Prime 76624589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19156147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p19156147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1916380970891 : Nat.Prime 1916380970891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (61, 1), (76624589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p76624589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p357859 : Nat.Prime 357859 := by norm_num

theorem p3578591 : Nat.Prime 3578591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (357859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p357859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214715461 : Nat.Prime 214715461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3578591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3578591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298599108129 : Nat.Prime 1298599108129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 3), (7, 1), (214715461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p214715461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p128033 : Nat.Prime 128033 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p316037 : Nat.Prime 316037 := by norm_num

theorem p34764071 : Nat.Prime 34764071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (316037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p316037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658987729877 : Nat.Prime 658987729877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (677, 1), (34764071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p34764071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p149911 : Nat.Prime 149911 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p334643 : Nat.Prime 334643 := by norm_num

theorem p360075869 : Nat.Prime 360075869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (334643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p334643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1723861 : Nat.Prime 1723861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (61, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p451721537 : Nat.Prime 451721537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (43, 1), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019987230547 : Nat.Prime 1019987230547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (451721537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p451721537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p484447 : Nat.Prime 484447 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p18965879 : Nat.Prime 18965879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (757, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p12527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1808301410152285357 : Nat.Prime 1808301410152285357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (71, 1), (484447, 1), (18965879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p484447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p18965879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_149.C2
namespace Lp3_5_23_109_149
theorem r659 : Closed 5603145 5626368 659 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (8171, 1), (1916380970891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p1916380970891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5603145 5626368 673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (877, 1), (1298599108129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p1298599108129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5603145 5626368 677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (128033, 1), (658987729877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p128033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p658987729877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5603145 5626368 683 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (181, 1), (149911, 1), (360075869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p149911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p360075869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5603145 5626368 709 := by
  apply close_record _ _ _ [(3, 2), (1723861, 1), (1019987230547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p1723861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p1019987230547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5603145 5626368 719 := by
  apply close_record _ _ _ [(3, 2), (1808301410152285357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C2.p1808301410152285357, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_109_149
end Zelinsky.Eight
