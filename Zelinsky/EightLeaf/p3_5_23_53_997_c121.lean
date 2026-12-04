import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C121
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p829561 : Nat.Prime 829561 := by norm_num

theorem p9954733 : Nat.Prime 9954733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (829561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p829561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p19232429 : Nat.Prime 19232429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (53, 1), (83, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p543617 : Nat.Prime 543617 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p155833 : Nat.Prime 155833 := by norm_num

theorem p88769333453 : Nat.Prime 88769333453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2687, 1), (155833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p155833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196995656206736370152261 : Nat.Prime 196995656206736370152261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (2243, 1), (543617, 1), (88769333453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p543617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p88769333453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p471553 : Nat.Prime 471553 := by norm_num

theorem p519834390456192258691 : Nat.Prime 519834390456192258691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (10247, 1), (34469, 1), (34679, 1), (471553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p34679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p471553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p445279 : Nat.Prime 445279 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p7416467 : Nat.Prime 7416467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p8447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148729829219 : Nat.Prime 148729829219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (271, 1), (7416467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7416467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332857357792123 : Nat.Prime 332857357792123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (148729829219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p148729829219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10375007399422311612191 : Nat.Prime 10375007399422311612191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (445279, 1), (332857357792123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p445279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p332857357792123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468551 : Nat.Prime 468551 := by norm_num

theorem p5262764833 : Nat.Prime 5262764833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (13, 1), (468551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p468551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1063693 : Nat.Prime 1063693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37472981104477 : Nat.Prime 37472981104477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 2), (443, 1), (1063693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1063693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p54421 : Nat.Prime 54421 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53117 : Nat.Prime 53117 := by norm_num

theorem p121425463 : Nat.Prime 121425463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (127, 1), (53117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p53117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4486235778273524701 : Nat.Prime 4486235778273524701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (73, 1), (54421, 1), (121425463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p54421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p121425463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p261281 : Nat.Prime 261281 := by norm_num

theorem p35509 : Nat.Prime 35509 := by norm_num

theorem p1846469 : Nat.Prime 1846469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (35509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p35509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2657329 : Nat.Prime 2657329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111607819 : Nat.Prime 111607819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (2657329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2657329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1507656842407279849349 : Nat.Prime 1507656842407279849349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (261281, 1), (1846469, 1), (111607819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p261281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1846469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p111607819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p108041 : Nat.Prime 108041 := by norm_num

theorem p46591 : Nat.Prime 46591 := by norm_num

theorem p25718233 : Nat.Prime 25718233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (46591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p46591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1432073 : Nat.Prime 1432073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42962191 : Nat.Prime 42962191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (1432073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1432073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p42661079 : Nat.Prime 42661079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (127, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1365154529 : Nat.Prime 1365154529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (42661079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p42661079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p445049899009 : Nat.Prime 445049899009 := by
  apply prime_of_lucasCheck (a := 71) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (17, 1), (83, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198065174595780041534087 : Nat.Prime 198065174595780041534087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (1365154529, 1), (445049899009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1365154529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p445049899009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p138547 : Nat.Prime 138547 := by norm_num

theorem p1161547 : Nat.Prime 1161547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p35041249 : Nat.Prime 35041249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (11, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p237343 : Nat.Prime 237343 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p423547 : Nat.Prime 423547 := by norm_num

theorem p236339227 : Nat.Prime 236339227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (423547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p423547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195216201503 : Nat.Prime 195216201503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (236339227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p236339227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p1604051 : Nat.Prime 1604051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51329633 : Nat.Prime 51329633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1604051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1604051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p273971 : Nat.Prime 273971 := by norm_num

theorem p659722169 : Nat.Prime 659722169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (273971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p273971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10356318608963 : Nat.Prime 10356318608963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (167, 1), (659722169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p659722169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85103 : Nat.Prime 85103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p262139327 : Nat.Prime 262139327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (61, 1), (103, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96259 : Nat.Prime 96259 := by norm_num

theorem p2887771 : Nat.Prime 2887771 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (96259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p96259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28877711 : Nat.Prime 28877711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2887771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2887771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8894334989 : Nat.Prime 8894334989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (28877711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p28877711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p338279 : Nat.Prime 338279 := by norm_num

theorem p72073 : Nat.Prime 72073 := by norm_num

theorem p55784503 : Nat.Prime 55784503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (43, 1), (72073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p72073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p16289311 : Nat.Prime 16289311 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p9203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293207599 : Nat.Prime 293207599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16289311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p16289311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9056129 : Nat.Prime 9056129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (139, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1228989154333 : Nat.Prime 1228989154333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (263, 1), (9056129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p9056129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3797800751 : Nat.Prime 3797800751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (19, 1), (677, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30382406009 : Nat.Prime 30382406009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3797800751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3797800751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9175486614719 : Nat.Prime 9175486614719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (151, 1), (30382406009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p30382406009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29746927604918999 : Nat.Prime 29746927604918999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1621, 1), (9175486614719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p9175486614719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p54717517 : Nat.Prime 54717517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p31019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p780553 : Nat.Prime 780553 := by norm_num

theorem p42677 : Nat.Prime 42677 := by norm_num

theorem p32775937 : Nat.Prime 32775937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (42677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p42677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3632836545348863 : Nat.Prime 3632836545348863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (780553, 1), (32775937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p780553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p32775937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1001369 : Nat.Prime 1001369 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1762619 : Nat.Prime 1762619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1135720446942860417 : Nat.Prime 1135720446942860417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (457, 1), (1001369, 1), (1762619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1001369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1762619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330413 : Nat.Prime 330413 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p266933 : Nat.Prime 266933 := by norm_num

theorem p1601599 : Nat.Prime 1601599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (266933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p266933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3642612701641 : Nat.Prime 3642612701641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1723, 1), (1601599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1601599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109278381049231 : Nat.Prime 109278381049231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3642612701641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3642612701641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601905322819164349 : Nat.Prime 601905322819164349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (109278381049231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p109278381049231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p1061561 : Nat.Prime 1061561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p26539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1612451 : Nat.Prime 1612451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199126741478074828840819 : Nat.Prime 199126741478074828840819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (29, 1), (193, 1), (3181, 1), (1061561, 1), (1612451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1061561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1612451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p415253 : Nat.Prime 415253 := by norm_num

theorem p2091214109 : Nat.Prime 2091214109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1259, 1), (415253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p415253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p48536413 : Nat.Prime 48536413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (193, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027074752533 : Nat.Prime 2027074752533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (197, 1), (48536413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p48536413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206821 : Nat.Prime 206821 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p742241 : Nat.Prime 742241 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4939279 : Nat.Prime 4939279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p963951641119497227 : Nat.Prime 963951641119497227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2683, 1), (742241, 1), (4939279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p742241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p4939279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p400358316161 : Nat.Prime 400358316161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (173, 1), (271, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p168715739 : Nat.Prime 168715739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (71, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p28979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p498048861529 : Nat.Prime 498048861529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (41, 1), (168715739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p168715739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p51906669541 : Nat.Prime 51906669541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (59, 1), (121181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p121181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C121
namespace Lp3_5_23_53_997
theorem r73037 : Closed 18230145 18230784 73037 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (79, 1), (6703, 1), (9954733, 1), (19232429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p9954733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19232429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73039 : Closed 18230145 18230784 73039 := by
  apply close_record _ _ _ [(3, 2), (196995656206736370152261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p196995656206736370152261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73043 : Closed 18230145 18230784 73043 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (519834390456192258691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p519834390456192258691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73063 : Closed 18230145 18230784 73063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10375007399422311612191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p10375007399422311612191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73079 : Closed 18230145 18230784 73079 := by
  apply close_record _ _ _ [(3, 2), (5262764833, 1), (37472981104477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p5262764833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p37472981104477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73127 : Closed 18230145 18230784 73127 := by
  apply close_record _ _ _ [(3, 2), (44017, 1), (4486235778273524701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p44017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p4486235778273524701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73133 : Closed 18230145 18230784 73133 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1507656842407279849349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1507656842407279849349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73189 : Closed 18230145 18230784 73189 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (108041, 1), (25718233, 1), (42962191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p108041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p25718233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p42962191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73237 : Closed 18230145 18230784 73237 := by
  apply close_record _ _ _ [(3, 2), (198065174595780041534087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p198065174595780041534087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73243 : Closed 18230145 18230784 73243 := by
  apply close_record _ _ _ [(3, 2), (35129, 1), (138547, 1), (1161547, 1), (35041249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p35129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p138547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1161547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p35041249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73259 : Closed 18230145 18230784 73259 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (15901, 1), (237343, 1), (195216201503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p15901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p237343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p195216201503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73277 : Closed 18230145 18230784 73277 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (51329633, 1), (10356318608963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p51329633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p10356318608963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73303 : Closed 18230145 18230784 73303 := by
  apply close_record _ _ _ [(3, 2), (85103, 1), (262139327, 1), (8894334989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p85103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p262139327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p8894334989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73309 : Closed 18230145 18230784 73309 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2393, 1), (8737, 1), (338279, 1), (55784503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p338279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p55784503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73327 : Closed 18230145 18230784 73327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (293207599, 1), (1228989154333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p293207599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1228989154333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73363 : Closed 18230145 18230784 73363 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (11701, 1), (29746927604918999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p29746927604918999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73369 : Closed 18230145 18230784 73369 := by
  apply close_record _ _ _ [(3, 2), (54717517, 1), (3632836545348863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p54717517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3632836545348863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73379 : Closed 18230145 18230784 73379 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6037, 1), (1135720446942860417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p1135720446942860417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73387 : Closed 18230145 18230784 73387 := by
  apply close_record _ _ _ [(3, 2), (330413, 1), (601905322819164349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p330413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p601905322819164349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73433 : Closed 18230145 18230784 73433 := by
  apply close_record _ _ _ [(3, 2), (199126741478074828840819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p199126741478074828840819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73453 : Closed 18230145 18230784 73453 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2091214109, 1), (2027074752533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2091214109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2027074752533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73477 : Closed 18230145 18230784 73477 := by
  apply close_record _ _ _ [(3, 2), (206821, 1), (963951641119497227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p206821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p963951641119497227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73483 : Closed 18230145 18230784 73483 := by
  apply close_record _ _ _ [(3, 2), (400358316161, 1), (498048861529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p400358316161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p498048861529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73517 : Closed 18230145 18230784 73517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2293, 1), (3691, 1), (23911, 1), (51906669541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p23911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C121.p51906669541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
