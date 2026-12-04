import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2039.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p111910873 : Nat.Prime 111910873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (107, 1), (43579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p43579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33573261901 : Nat.Prime 33573261901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (111910873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p111910873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5640307999369 : Nat.Prime 5640307999369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (33573261901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p33573261901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20305108797728401 : Nat.Prime 20305108797728401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (5640307999369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5640307999369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p28113859 : Nat.Prime 28113859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112455437 : Nat.Prime 112455437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28113859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p28113859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p285451 : Nat.Prime 285451 := by norm_num

theorem p23406983 : Nat.Prime 23406983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (285451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p285451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50184571553 : Nat.Prime 50184571553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (23406983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p23406983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1066157 : Nat.Prime 1066157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p205213 : Nat.Prime 205213 := by norm_num

theorem p25856839 : Nat.Prime 25856839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (205213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p205213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9204776115611 : Nat.Prime 9204776115611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (367, 1), (25856839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p25856839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9131137906686113 : Nat.Prime 9131137906686113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (9204776115611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p9204776115611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p969851 : Nat.Prime 969851 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p1555943 : Nat.Prime 1555943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (45763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p45763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270734083 : Nat.Prime 270734083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1555943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1555943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6828455041427 : Nat.Prime 6828455041427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12611, 1), (270734083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p270734083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p45085483 : Nat.Prime 45085483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p14821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1893590287 : Nat.Prime 1893590287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (45085483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p45085483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249769589421 : Nat.Prime 1249769589421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1893590287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1893590287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p8366903 : Nat.Prime 8366903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p8317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3212890753 : Nat.Prime 3212890753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (8366903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p8366903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p19485181 : Nat.Prime 19485181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116911087 : Nat.Prime 116911087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19485181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p19485181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46296790453 : Nat.Prime 46296790453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (116911087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p116911087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p8031763 : Nat.Prime 8031763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1685897 : Nat.Prime 1685897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38731797679 : Nat.Prime 38731797679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (547, 1), (1685897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1685897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19909415649387396929 : Nat.Prime 19909415649387396929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8031763, 1), (38731797679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p8031763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p38731797679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p1637813 : Nat.Prime 1637813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p37223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3275627 : Nat.Prime 3275627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1637813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1637813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p3067324243 : Nat.Prime 3067324243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2777, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p9689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1165499572542541877 : Nat.Prime 1165499572542541877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3275627, 1), (3067324243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3275627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3067324243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p129896911 : Nat.Prime 129896911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p10093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p3913669 : Nat.Prime 3913669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15654677 : Nat.Prime 15654677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3913669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3913669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6794129819 : Nat.Prime 6794129819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (15654677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p15654677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48079 : Nat.Prime 48079 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4648447 : Nat.Prime 4648447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300043 : Nat.Prime 300043 := by norm_num

theorem p1800259 : Nat.Prime 1800259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (300043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p300043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7201037 : Nat.Prime 7201037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1800259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1800259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69692116063920199 : Nat.Prime 69692116063920199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (4648447, 1), (7201037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p4648447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7201037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p70487 : Nat.Prime 70487 := by norm_num

theorem p878201 : Nat.Prime 878201 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1117481 : Nat.Prime 1117481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176808830483278941733 : Nat.Prime 176808830483278941733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (70487, 1), (878201, 1), (1117481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p70487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p878201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1117481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133213 : Nat.Prime 133213 := by norm_num

theorem p1567917011 : Nat.Prime 1567917011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (107, 1), (133213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p133213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p158071 : Nat.Prime 158071 := by norm_num

theorem p4610931071 : Nat.Prime 4610931071 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 1), (5, 1), (2917, 1), (158071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p158071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6455303499401 : Nat.Prime 6455303499401 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 2), (7, 1), (4610931071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p4610931071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p7618859 : Nat.Prime 7618859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (22541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p22541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p58391 : Nat.Prime 58391 := by norm_num

theorem p1482430709 : Nat.Prime 1482430709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (577, 1), (58391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p58391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p999158297867 : Nat.Prime 999158297867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (1482430709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1482430709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p7652531 : Nat.Prime 7652531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (547, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46770371644313 : Nat.Prime 46770371644313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (1531, 1), (7652531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7652531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3575781993694306103 : Nat.Prime 3575781993694306103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (127, 1), (46770371644313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p46770371644313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p136601 : Nat.Prime 136601 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p27694373211517 : Nat.Prime 27694373211517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (29, 1), (163, 1), (463, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p68597 : Nat.Prime 68597 := by norm_num

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p142897 : Nat.Prime 142897 := by norm_num

theorem p8398628279 : Nat.Prime 8398628279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29387, 1), (142897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p29387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p142897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3455147958081084715633 : Nat.Prime 3455147958081084715633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (1373, 1), (68597, 1), (8398628279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p68597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p8398628279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p27073 : Nat.Prime 27073 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p41143 : Nat.Prime 41143 := by norm_num

theorem p2175724127 : Nat.Prime 2175724127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (193, 1), (41143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p41143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p310831 : Nat.Prime 310831 := by norm_num

theorem p9468533923 : Nat.Prime 9468533923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5077, 1), (310831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p310831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055608972939579 : Nat.Prime 1055608972939579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1093, 1), (9468533923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p9468533923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p428557 : Nat.Prime 428557 := by norm_num

theorem p728869 : Nat.Prime 728869 := by norm_num

theorem p3534514929684041923447 : Nat.Prime 3534514929684041923447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (3547, 1), (23117, 1), (428557, 1), (728869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p428557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p728869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3695911 : Nat.Prime 3695911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p87530296703 : Nat.Prime 87530296703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (293, 1), (1123, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1050363560437 : Nat.Prime 1050363560437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87530296703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p87530296703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10621289448481995220753 : Nat.Prime 10621289448481995220753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (3695911, 1), (1050363560437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3695911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1050363560437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4628227 : Nat.Prime 4628227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2649391 : Nat.Prime 2649391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386864073821 : Nat.Prime 386864073821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (149, 1), (2649391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2649391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p64319 : Nat.Prime 64319 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p78638830871 : Nat.Prime 78638830871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (619, 1), (1229, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p10337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120511 : Nat.Prime 120511 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p1132721 : Nat.Prime 1132721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p14159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7906392581 : Nat.Prime 7906392581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349, 1), (1132721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1132721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413915464400513 : Nat.Prime 413915464400513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (409, 1), (7906392581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7906392581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99762733060740444287 : Nat.Prime 99762733060740444287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (120511, 1), (413915464400513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p120511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p413915464400513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p672901 : Nat.Prime 672901 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p145091 : Nat.Prime 145091 := by norm_num

theorem p2611639 : Nat.Prime 2611639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (145091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p145091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1248363443 : Nat.Prime 1248363443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (2611639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2611639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1680050018316287 : Nat.Prime 1680050018316287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (672901, 1), (1248363443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p672901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1248363443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678740207399779949 : Nat.Prime 678740207399779949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (1680050018316287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1680050018316287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039.C9
namespace Lp3_5_23_53_2039
theorem r4549 : Closed 37283115 37303552 4549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8287, 1), (20305108797728401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p20305108797728401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 37283115 37303552 4567 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (112455437, 1), (50184571553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p112455437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p50184571553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 37283115 37303552 4583 := by
  apply close_record _ _ _ [(3, 1), (1066157, 1), (9131137906686113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1066157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p9131137906686113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 37283115 37303552 4597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (969851, 1), (6828455041427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p969851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p6828455041427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 37283115 37303552 4603 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4397, 1), (7177, 1), (1249769589421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1249769589421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 37283115 37303552 4637 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (3212890753, 1), (46296790453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3212890753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p46296790453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 37283115 37303552 4639 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (19909415649387396929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p19909415649387396929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 37283115 37303552 4643 := by
  apply close_record _ _ _ [(3, 1), (8573, 1), (1165499572542541877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1165499572542541877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 37283115 37303552 4649 := by
  apply close_record _ _ _ [(3, 1), (11351, 1), (129896911, 1), (6794129819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p129896911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p6794129819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 37283115 37303552 4657 := by
  apply close_record _ _ _ [(3, 2), (48079, 1), (69692116063920199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p48079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p69692116063920199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 37283115 37303552 4663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (176808830483278941733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p176808830483278941733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 37283115 37303552 4673 := by
  apply close_record _ _ _ [(3, 1), (1567917011, 1), (6455303499401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1567917011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p6455303499401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 37283115 37303552 4679 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (43, 1), (7618859, 1), (999158297867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p7618859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p999158297867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 37283115 37303552 4703 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (61, 1), (3575781993694306103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3575781993694306103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 37283115 37303552 4723 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (136601, 1), (27694373211517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p136601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p27694373211517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 37283115 37303552 4729 := by
  apply close_record _ _ _ [(3, 2), (3455147958081084715633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3455147958081084715633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4733 : Closed 37283115 37303552 4733 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (479, 1), (21647, 1), (27073, 1), (2175724127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p27073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2175724127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 37283115 37303552 4759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (2957, 1), (1055608972939579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1055608972939579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 37283115 37303552 4783 := by
  apply close_record _ _ _ [(3, 2), (3534514929684041923447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3534514929684041923447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 37283115 37303552 4787 := by
  apply close_record _ _ _ [(3, 1), (10621289448481995220753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p10621289448481995220753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4789 : Closed 37283115 37303552 4789 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (4628227, 1), (386864073821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p4628227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p386864073821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 37283115 37303552 4793 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (59, 1), (1151, 1), (64319, 1), (78638830871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p64319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p78638830871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 37283115 37303552 4799 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (99762733060740444287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p99762733060740444287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 37283115 37303552 4813 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (678740207399779949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C9.p678740207399779949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039
end Zelinsky.Eight
