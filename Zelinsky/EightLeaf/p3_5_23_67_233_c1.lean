import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p56821 : Nat.Prime 56821 := by norm_num

theorem p262819 : Nat.Prime 262819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p42877981 : Nat.Prime 42877981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p10357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p1358221 : Nat.Prime 1358221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p22637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43001276861 : Nat.Prime 43001276861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1583, 1), (1358221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1358221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491848604736119 : Nat.Prime 491848604736119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (43, 1), (43001276861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p43001276861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p735156913 : Nat.Prime 735156913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (251, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361697201197 : Nat.Prime 361697201197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (735156913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p735156913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1176121 : Nat.Prime 1176121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18817937 : Nat.Prime 18817937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1176121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1176121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p526531 : Nat.Prime 526531 := by norm_num

theorem p5265311 : Nat.Prime 5265311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (526531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p526531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31591867 : Nat.Prime 31591867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5265311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5265311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287239 : Nat.Prime 287239 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p1050851 : Nat.Prime 1050851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p21017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19302031169 : Nat.Prime 19302031169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (41, 1), (1050851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1050851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11088592261904783 : Nat.Prime 11088592261904783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (287239, 1), (19302031169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p287239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p19302031169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p1461353 : Nat.Prime 1461353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p4937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3282198839 : Nat.Prime 3282198839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (1123, 1), (1461353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1461353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p951491 : Nat.Prime 951491 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p314144923 : Nat.Prime 314144923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (79, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5026318769 : Nat.Prime 5026318769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (314144923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p314144923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p645907 : Nat.Prime 645907 := by norm_num

theorem p1117592213077 : Nat.Prime 1117592213077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (433, 1), (645907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p645907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p120413 : Nat.Prime 120413 := by norm_num

theorem p3130739 : Nat.Prime 3130739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (120413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p120413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75137737 : Nat.Prime 75137737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3130739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3130739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130131028226416699 : Nat.Prime 130131028226416699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (271, 1), (881, 1), (75137737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p75137737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424829 : Nat.Prime 424829 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p392753017 : Nat.Prime 392753017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (541, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21851206853813 : Nat.Prime 21851206853813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1987, 1), (392753017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p392753017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1638107 : Nat.Prime 1638107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (149, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104761 : Nat.Prime 104761 := by norm_num

theorem p46932929 : Nat.Prime 46932929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (104761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p104761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9304926737359525091 : Nat.Prime 9304926737359525091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (19, 1), (1638107, 1), (46932929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1638107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p46932929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p2972881 : Nat.Prime 2972881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p356436540377 : Nat.Prime 356436540377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2141, 1), (2972881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2972881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558179622230383 : Nat.Prime 558179622230383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (356436540377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p356436540377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231277 : Nat.Prime 231277 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p1334769206297 : Nat.Prime 1334769206297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (101, 1), (2311, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p54409 : Nat.Prime 54409 := by norm_num

theorem p1359354457 : Nat.Prime 1359354457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (347, 1), (54409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p54409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209340586379 : Nat.Prime 209340586379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1359354457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1359354457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27899657309074847 : Nat.Prime 27899657309074847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1801, 1), (209340586379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p209340586379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p33365191 : Nat.Prime 33365191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (449, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9838276807930263827 : Nat.Prime 9838276807930263827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (47, 1), (79, 1), (4463, 1), (33365191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p33365191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3657083 : Nat.Prime 3657083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p191685913 : Nat.Prime 191685913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (61, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p11903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59419 : Nat.Prime 59419 := by norm_num

theorem p924678479 : Nat.Prime 924678479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (251, 1), (59419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p59419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p224716321 : Nat.Prime 224716321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (113, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10786383409 : Nat.Prime 10786383409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (224716321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p224716321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p2509463771203 : Nat.Prime 2509463771203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (739, 1), (1303, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p4217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p782952696615337 : Nat.Prime 782952696615337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (2509463771203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2509463771203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p11807154004531 : Nat.Prime 11807154004531 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (859, 1), (2621, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188914464072497 : Nat.Prime 188914464072497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11807154004531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p11807154004531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p183362513 : Nat.Prime 183362513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2287, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p391606651 : Nat.Prime 391606651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 2), (167, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907124390371 : Nat.Prime 1907124390371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (391606651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p391606651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41769838397905643 : Nat.Prime 41769838397905643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (233, 1), (1907124390371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1907124390371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p450257 : Nat.Prime 450257 := by norm_num

theorem p14667572033 : Nat.Prime 14667572033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (509, 1), (450257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p450257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20710611710597 : Nat.Prime 20710611710597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (14667572033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p14667572033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146755394581290343 : Nat.Prime 146755394581290343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1181, 1), (20710611710597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p20710611710597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p5187869 : Nat.Prime 5187869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712470801247 : Nat.Prime 712470801247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (487, 1), (5187869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5187869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p603203 : Nat.Prime 603203 := by norm_num

theorem p20101387827501413 : Nat.Prime 20101387827501413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (5147, 1), (34439, 1), (603203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p34439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p603203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C1
namespace Lp3_5_23_67_233
theorem r1607 : Closed 5385795 5389824 1607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (56821, 1), (262819, 1), (42877981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p56821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p262819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p42877981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 5385795 5389824 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (59, 1), (491848604736119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p491848604736119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 5385795 5389824 1619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (701, 1), (709, 1), (361697201197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p361697201197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 5385795 5389824 1627 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (18817937, 1), (31591867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p18817937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31591867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 5385795 5389824 1637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (11088592261904783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p11088592261904783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 5385795 5389824 1663 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (229, 1), (79601, 1), (3282198839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p79601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3282198839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 5385795 5389824 1667 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (951491, 1), (5026318769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p951491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p5026318769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 5385795 5389824 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (1613, 1), (1117592213077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1117592213077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 5385795 5389824 1693 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (130131028226416699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p130131028226416699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 5385795 5389824 1697 := by
  apply close_record _ _ _ [(3, 2), (424829, 1), (21851206853813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p424829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p21851206853813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 5385795 5389824 1699 := by
  apply close_record _ _ _ [(3, 2), (9304926737359525091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p9304926737359525091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 5385795 5389824 1709 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (167, 1), (558179622230383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p558179622230383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 5385795 5389824 1723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (231277, 1), (1334769206297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p231277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1334769206297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 5385795 5389824 1733 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (27899657309074847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p27899657309074847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 5385795 5389824 1747 := by
  apply close_record _ _ _ [(3, 2), (9838276807930263827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p9838276807930263827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 5385795 5389824 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1087, 1), (3657083, 1), (191685913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3657083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p191685913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 5385795 5389824 1759 := by
  apply close_record _ _ _ [(3, 2), (924678479, 1), (10786383409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p924678479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p10786383409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 5385795 5389824 1777 := by
  apply close_record _ _ _ [(3, 2), (13001, 1), (782952696615337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p782952696615337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 5385795 5389824 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3191, 1), (188914464072497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p188914464072497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 5385795 5389824 1787 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (24121, 1), (31883, 1), (183362513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p24121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p183362513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 5385795 5389824 1789 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (41769838397905643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p41769838397905643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 5385795 5389824 1823 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (146755394581290343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p146755394581290343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 5385795 5389824 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (311, 1), (1601, 1), (712470801247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p712470801247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 5385795 5389824 1867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (20101387827501413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C1.p20101387827501413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
