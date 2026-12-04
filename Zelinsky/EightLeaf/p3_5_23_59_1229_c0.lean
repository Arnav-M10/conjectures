import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4773941 : Nat.Prime 4773941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9547883 : Nat.Prime 9547883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4773941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p4773941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5203001 : Nat.Prime 5203001 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 3), (11, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29917255751 : Nat.Prime 29917255751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (23, 1), (5203001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5203001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p159739 : Nat.Prime 159739 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p121115251 : Nat.Prime 121115251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 3), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6955517 : Nat.Prime 6955517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (233, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196326422843 : Nat.Prime 196326422843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1283, 1), (6955517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p6955517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195541117151629 : Nat.Prime 195541117151629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (196326422843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p196326422843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53578266099546347 : Nat.Prime 53578266099546347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (195541117151629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p195541117151629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331113684495196424461 : Nat.Prime 331113684495196424461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (53578266099546347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p53578266099546347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p634511 : Nat.Prime 634511 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p824281 : Nat.Prime 824281 := by norm_num

theorem p6681621787 : Nat.Prime 6681621787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (824281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p824281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p75079 : Nat.Prime 75079 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67631 : Nat.Prime 67631 := by norm_num

theorem p12308843 : Nat.Prime 12308843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (67631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p67631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24617687 : Nat.Prime 24617687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12308843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p12308843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1966560686898473 : Nat.Prime 1966560686898473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (75079, 1), (24617687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p75079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p24617687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3933121373796947 : Nat.Prime 3933121373796947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1966560686898473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p1966560686898473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p94477 : Nat.Prime 94477 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p25624883 : Nat.Prime 25624883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p39667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193676965695281 : Nat.Prime 193676965695281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (94477, 1), (25624883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p94477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p25624883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256040948649161483 : Nat.Prime 256040948649161483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (193676965695281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p193676965695281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p538100021 : Nat.Prime 538100021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2833, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p9497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159277606217 : Nat.Prime 159277606217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (538100021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p538100021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21528598366714589 : Nat.Prime 21528598366714589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33791, 1), (159277606217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p159277606217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p126307 : Nat.Prime 126307 := by norm_num

theorem p201781 : Nat.Prime 201781 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p99262591 : Nat.Prime 99262591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29059 : Nat.Prime 29059 := by norm_num

theorem p396523 : Nat.Prime 396523 := by norm_num

theorem p1586093 : Nat.Prime 1586093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (396523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p396523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3595041565987 : Nat.Prime 3595041565987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (29059, 1), (1586093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p29059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p1586093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p14629723 : Nat.Prime 14629723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2788889 : Nat.Prime 2788889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20582000821 : Nat.Prime 20582000821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (2788889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2788889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p42611 : Nat.Prime 42611 := by norm_num

theorem p168523 : Nat.Prime 168523 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p5533337 : Nat.Prime 5533337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1864989102503 : Nat.Prime 1864989102503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (168523, 1), (5533337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p168523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5533337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p240433 : Nat.Prime 240433 := by norm_num

theorem p456649 : Nat.Prime 456649 := by norm_num

theorem p4566491 : Nat.Prime 4566491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (456649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p456649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82196839 : Nat.Prime 82196839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4566491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p4566491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158003 : Nat.Prime 158003 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p197651 : Nat.Prime 197651 := by norm_num

theorem p867851940331 : Nat.Prime 867851940331 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (5, 1), (48787, 1), (197651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p197651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2492470772630633 : Nat.Prime 2492470772630633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (867851940331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p867851940331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1229.C0
namespace Lp3_5_23_59_1229
theorem r1237 : Closed 25016295 25070848 1237 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (9547883, 1), (29917255751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p9547883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p29917255751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 25016295 25070848 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (7027, 1), (159739, 1), (121115251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p159739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p121115251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 25016295 25070848 1259 := by
  apply close_record _ _ _ [(3, 1), (331113684495196424461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p331113684495196424461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 25016295 25070848 1277 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4229, 1), (634511, 1), (6681621787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p634511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p6681621787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 25016295 25070848 1279 := by
  apply close_record _ _ _ [(3, 2), (28961, 1), (3933121373796947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p28961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3933121373796947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 25016295 25070848 1283 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (79, 1), (256040948649161483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p256040948649161483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 25016295 25070848 1297 := by
  apply close_record _ _ _ [(3, 2), (5441, 1), (21528598366714589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p21528598366714589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 25016295 25070848 1303 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2129, 1), (13367, 1), (126307, 1), (201781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p126307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p201781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 25016295 25070848 1307 := by
  apply close_record _ _ _ [(3, 1), (99262591, 1), (3595041565987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p99262591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3595041565987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 25016295 25070848 1319 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (71, 1), (14629723, 1), (20582000821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p14629723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p20582000821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 25016295 25070848 1327 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (42611, 1), (1864989102503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p42611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p1864989102503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 25016295 25070848 1367 := by
  apply close_record _ _ _ [(3, 1), (1373, 1), (14387, 1), (240433, 1), (82196839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p240433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p82196839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 25016295 25070848 1373 := by
  apply close_record _ _ _ [(3, 1), (158003, 1), (2492470772630633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p158003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1229.C0.p2492470772630633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1229
end Zelinsky.Eight
