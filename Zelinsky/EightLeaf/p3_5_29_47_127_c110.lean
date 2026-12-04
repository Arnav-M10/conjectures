import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C110
theorem p3 : Nat.Prime 3 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p125149 : Nat.Prime 125149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p1019119 : Nat.Prime 1019119 := by norm_num

theorem p4076477 : Nat.Prime 4076477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1019119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58538764120873 : Nat.Prime 58538764120873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (12211, 1), (4076477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p4076477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p90533 : Nat.Prime 90533 := by norm_num

theorem p1267463 : Nat.Prime 1267463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (90533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p90533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519659831 : Nat.Prime 519659831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (1267463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1267463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2028713 : Nat.Prime 2028713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1911047647 : Nat.Prime 1911047647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (2028713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2028713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3509596660162667699839 : Nat.Prime 3509596660162667699839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (519659831, 1), (1911047647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p519659831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1911047647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p556693 : Nat.Prime 556693 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p84761 : Nat.Prime 84761 := by norm_num

theorem p6102793 : Nat.Prime 6102793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (84761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p84761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481534778873 : Nat.Prime 481534778873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1409, 1), (6102793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p6102793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p17263321 : Nat.Prime 17263321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (263, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3512263468374360516953 : Nat.Prime 3512263468374360516953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (67, 1), (163, 1), (3433, 1), (11497, 1), (17263321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p17263321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p6574693 : Nat.Prime 6574693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4773823 : Nat.Prime 4773823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76381169 : Nat.Prime 76381169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4773823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p4773823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8707453267 : Nat.Prime 8707453267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (76381169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p76381169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319333985132351188919 : Nat.Prime 319333985132351188919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2789, 1), (6574693, 1), (8707453267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p6574693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p8707453267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p411197 : Nat.Prime 411197 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p201606731 : Nat.Prime 201606731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (67427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p67427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3513289433525661060643 : Nat.Prime 3513289433525661060643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (3067, 1), (411197, 1), (201606731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p411197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p201606731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p597409 : Nat.Prime 597409 := by norm_num

theorem p2389637 : Nat.Prime 2389637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (597409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p597409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34667 : Nat.Prime 34667 := by norm_num

theorem p9221423 : Nat.Prime 9221423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (34667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p34667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57449465291 : Nat.Prime 57449465291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (9221423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p9221423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114898930583 : Nat.Prime 114898930583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (57449465291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p57449465291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44479811196614076103 : Nat.Prime 44479811196614076103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (2389637, 1), (114898930583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2389637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p114898930583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105953 : Nat.Prime 105953 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2824021 : Nat.Prime 2824021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p618419957 : Nat.Prime 618419957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (367, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p3290347 : Nat.Prime 3290347 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (53, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p309311 : Nat.Prime 309311 := by norm_num

theorem p51649369403 : Nat.Prime 51649369403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2879, 1), (309311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p309311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p100193 : Nat.Prime 100193 := by norm_num

theorem p50150604221 : Nat.Prime 50150604221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (863, 1), (100193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p100193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3086769689802551 : Nat.Prime 3086769689802551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1231, 1), (50150604221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p50150604221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319949851887414016253 : Nat.Prime 319949851887414016253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25913, 1), (3086769689802551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3086769689802551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p27180877 : Nat.Prime 27180877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (21991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p21991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p182994139 : Nat.Prime 182994139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2719, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p13306453 : Nat.Prime 13306453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (23593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p23593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240719 : Nat.Prime 240719 := by norm_num

theorem p141542773 : Nat.Prime 141542773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (240719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p240719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p19470793 : Nat.Prime 19470793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (131, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6853719137 : Nat.Prime 6853719137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19470793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p19470793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20397091848629049341 : Nat.Prime 20397091848629049341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1), (251, 1), (811, 1), (6853719137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p6853719137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p80302933 : Nat.Prime 80302933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (251, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1766664527 : Nat.Prime 1766664527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (80302933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p80302933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p14372138579 : Nat.Prime 14372138579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (103, 1), (383, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p205837 : Nat.Prime 205837 := by norm_num

theorem p9880177 : Nat.Prime 9880177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (205837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p205837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829934869 : Nat.Prime 829934869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (9880177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p9880177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163757768741867 : Nat.Prime 163757768741867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7589, 1), (829934869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p829934869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p764593 : Nat.Prime 764593 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p2961809 : Nat.Prime 2961809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p10889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1064351861506391 : Nat.Prime 1064351861506391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (47, 1), (764593, 1), (2961809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p764593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2961809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1931143 : Nat.Prime 1931143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1297411 : Nat.Prime 1297411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28558610933 : Nat.Prime 28558610933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5503, 1), (1297411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1297411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9481458829757 : Nat.Prime 9481458829757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (28558610933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p28558610933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6382513 : Nat.Prime 6382513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (127, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p25125452857 : Nat.Prime 25125452857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 2), (257, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p513731 : Nat.Prime 513731 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p603227 : Nat.Prime 603227 := by norm_num

theorem p31274907043 : Nat.Prime 31274907043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8641, 1), (603227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p603227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500398512689 : Nat.Prime 500398512689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31274907043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p31274907043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p1116977 : Nat.Prime 1116977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p10233109 : Nat.Prime 10233109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35529354449 : Nat.Prime 35529354449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (10233109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p10233109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3333579626527976533 : Nat.Prime 3333579626527976533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1116977, 1), (35529354449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1116977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p35529354449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148949 : Nat.Prime 148949 := by norm_num

theorem p62558581 : Nat.Prime 62558581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (148949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p148949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p133691 : Nat.Prime 133691 := by norm_num

theorem p1604293 : Nat.Prime 1604293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (133691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p133691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59666865257 : Nat.Prime 59666865257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4649, 1), (1604293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1604293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56564188263637 : Nat.Prime 56564188263637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (59666865257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p59666865257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791927 : Nat.Prime 791927 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p645497 : Nat.Prime 645497 := by norm_num

theorem p435064979 : Nat.Prime 435064979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (645497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p645497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4469350308480487 : Nat.Prime 4469350308480487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 2), (307, 1), (435064979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p435064979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p78427189 : Nat.Prime 78427189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p18307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p1233373 : Nat.Prime 1233373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8369669179 : Nat.Prime 8369669179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (1233373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1233373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p261389 : Nat.Prime 261389 := by norm_num

theorem p27107084857 : Nat.Prime 27107084857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (149, 1), (261389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p261389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292181 : Nat.Prime 292181 := by norm_num

theorem p6530829713 : Nat.Prime 6530829713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (127, 1), (292181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p292181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130616594261 : Nat.Prime 130616594261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6530829713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p6530829713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C110
namespace Lp3_5_29_47_127
theorem r68443 : Closed 2596515 2596608 68443 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (125149, 1), (58538764120873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p125149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p58538764120873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68447 : Closed 2596515 2596608 68447 := by
  apply close_record _ _ _ [(3, 2), (3509596660162667699839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3509596660162667699839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68449 : Closed 2596515 2596608 68449 := by
  apply close_record _ _ _ [(3, 2), (13093, 1), (556693, 1), (481534778873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p556693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p481534778873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68473 : Closed 2596515 2596608 68473 := by
  apply close_record _ _ _ [(3, 2), (3512263468374360516953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3512263468374360516953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68477 : Closed 2596515 2596608 68477 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (319333985132351188919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p319333985132351188919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68483 : Closed 2596515 2596608 68483 := by
  apply close_record _ _ _ [(3, 2), (3513289433525661060643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3513289433525661060643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r68489 : Closed 2596515 2596608 68489 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (44479811196614076103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p44479811196614076103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68507 : Closed 2596515 2596608 68507 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (105953, 1), (2824021, 1), (618419957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p105953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p2824021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p618419957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68539 : Closed 2596515 2596608 68539 := by
  apply close_record _ _ _ [(3, 2), (20707, 1), (3290347, 1), (51649369403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3290347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p51649369403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68543 : Closed 2596515 2596608 68543 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (319949851887414016253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p319949851887414016253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68567 : Closed 2596515 2596608 68567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (449, 1), (27180877, 1), (182994139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p27180877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p182994139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68597 : Closed 2596515 2596608 68597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (1237, 1), (13306453, 1), (141542773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p13306453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p141542773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68633 : Closed 2596515 2596608 68633 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (20397091848629049341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p20397091848629049341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68639 : Closed 2596515 2596608 68639 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1766664527, 1), (14372138579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1766664527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p14372138579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68659 : Closed 2596515 2596608 68659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (3697, 1), (163757768741867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p163757768741867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68669 : Closed 2596515 2596608 68669 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (1327, 1), (1064351861506391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1064351861506391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68683 : Closed 2596515 2596608 68683 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1931143, 1), (9481458829757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1931143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p9481458829757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68687 : Closed 2596515 2596608 68687 := by
  apply close_record _ _ _ [(3, 2), (22039, 1), (6382513, 1), (25125452857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p6382513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p25125452857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68699 : Closed 2596515 2596608 68699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (809, 1), (513731, 1), (500398512689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p513731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p500398512689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68713 : Closed 2596515 2596608 68713 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (3333579626527976533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3333579626527976533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68729 : Closed 2596515 2596608 68729 := by
  apply close_record _ _ _ [(3, 2), (62558581, 1), (56564188263637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p62558581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p56564188263637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68737 : Closed 2596515 2596608 68737 := by
  apply close_record _ _ _ [(3, 2), (791927, 1), (4469350308480487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p791927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p4469350308480487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68743 : Closed 2596515 2596608 68743 := by
  apply close_record _ _ _ [(3, 2), (5393, 1), (78427189, 1), (8369669179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p78427189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p8369669179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r68749 : Closed 2596515 2596608 68749 := by
  apply close_record _ _ _ [(3, 2), (27107084857, 1), (130616594261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p27107084857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C110.p130616594261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
