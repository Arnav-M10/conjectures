import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C184
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p30949 : Nat.Prime 30949 := by norm_num

theorem p2226780551 : Nat.Prime 2226780551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1439, 1), (30949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p30949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619044993179 : Nat.Prime 619044993179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (2226780551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2226780551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5813917104778639035037 : Nat.Prime 5813917104778639035037 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (41, 1), (131, 1), (1019, 1), (619044993179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p619044993179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p2282201 : Nat.Prime 2282201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34869954477091 : Nat.Prime 34869954477091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29959, 1), (2282201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p29959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2282201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p1605199 : Nat.Prime 1605199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (38219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p38219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p42916457 : Nat.Prime 42916457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (173, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343331657 : Nat.Prime 343331657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42916457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p42916457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194708875991213 : Nat.Prime 194708875991213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (12889, 1), (343331657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p343331657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47119547989873547 : Nat.Prime 47119547989873547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (194708875991213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p194708875991213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p61638233 : Nat.Prime 61638233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p25097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p15643447 : Nat.Prime 15643447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909681143 : Nat.Prime 2909681143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (15643447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p15643447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151303419437 : Nat.Prime 151303419437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2909681143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2909681143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p58355839 : Nat.Prime 58355839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (54949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p54949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1459253 : Nat.Prime 1459253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30868244128369 : Nat.Prime 30868244128369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (71, 1), (2069, 1), (1459253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1459253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1296466253391499 : Nat.Prime 1296466253391499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (30868244128369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p30868244128369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p139681 : Nat.Prime 139681 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p17814967 : Nat.Prime 17814967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (17569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p17569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50772655951 : Nat.Prime 50772655951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (17814967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p17814967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2984867 : Nat.Prime 2984867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75689084198087459922479 : Nat.Prime 75689084198087459922479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (67, 1), (73, 1), (1511, 1), (4651, 1), (6047, 1), (2984867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2984867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p138581 : Nat.Prime 138581 := by norm_num

theorem p457524617177 : Nat.Prime 457524617177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37517, 1), (138581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p138581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35686920139807 : Nat.Prime 35686920139807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (457524617177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p457524617177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p495559 : Nat.Prime 495559 := by norm_num

theorem p5946709 : Nat.Prime 5946709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (495559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p495559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107040763 : Nat.Prime 107040763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5946709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5946709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201082067578229 : Nat.Prime 201082067578229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (7699, 1), (107040763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p107040763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18717523178451868237 : Nat.Prime 18717523178451868237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7757, 1), (201082067578229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p201082067578229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p7254995203 : Nat.Prime 7254995203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (23, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p21397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34789993604699790799 : Nat.Prime 34789993604699790799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (1181, 1), (20507, 1), (7254995203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7254995203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p594367 : Nat.Prime 594367 := by norm_num

theorem p4830029202876959 : Nat.Prime 4830029202876959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (557, 1), (947, 1), (7703, 1), (594367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p594367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9660058405753919 : Nat.Prime 9660058405753919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4830029202876959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4830029202876959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6394958664609094379 : Nat.Prime 6394958664609094379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (9660058405753919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p9660058405753919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176467 : Nat.Prime 176467 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p111407011 : Nat.Prime 111407011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (25969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p25969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p3859830673 : Nat.Prime 3859830673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (83, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p22531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p8831909 : Nat.Prime 8831909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2031339071 : Nat.Prime 2031339071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (8831909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p8831909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4062678143 : Nat.Prime 4062678143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2031339071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2031339071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3718777 : Nat.Prime 3718777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60087998767 : Nat.Prime 60087998767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2693, 1), (3718777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3718777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p63901 : Nat.Prime 63901 := by norm_num

theorem p759204296989679 : Nat.Prime 759204296989679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (47, 1), (61, 1), (97, 1), (521, 1), (63901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p63901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843548403263145902903 : Nat.Prime 5843548403263145902903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (631, 1), (759204296989679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p759204296989679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p595037 : Nat.Prime 595037 := by norm_num

theorem p864953 : Nat.Prime 864953 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1746677 : Nat.Prime 1746677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31440187 : Nat.Prime 31440187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1746677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1746677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125760749 : Nat.Prime 125760749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31440187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p31440187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251521499 : Nat.Prime 251521499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (125760749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p125760749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p3964061 : Nat.Prime 3964061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p99854113 : Nat.Prime 99854113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (107, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399416453 : Nat.Prime 399416453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (99854113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p99854113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p592129 : Nat.Prime 592129 := by norm_num

theorem p96857 : Nat.Prime 96857 := by norm_num

theorem p15884549 : Nat.Prime 15884549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (96857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p96857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76014033736540745132753 : Nat.Prime 76014033736540745132753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1021, 1), (29101, 1), (592129, 1), (15884549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p592129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p15884549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p263213 : Nat.Prime 263213 := by norm_num

theorem p477731 : Nat.Prime 477731 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p273367 : Nat.Prime 273367 := by norm_num

theorem p2711253907 : Nat.Prime 2711253907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (273367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p273367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p107777 : Nat.Prime 107777 := by norm_num

theorem p128254631 : Nat.Prime 128254631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (107777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p107777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p2235907 : Nat.Prime 2235907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3595338457 : Nat.Prime 3595338457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (67, 1), (2235907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2235907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4846481 : Nat.Prime 4846481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p533129 : Nat.Prime 533129 := by norm_num

theorem p41584063 : Nat.Prime 41584063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (533129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p533129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3790221006199 : Nat.Prime 3790221006199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1381, 1), (41584063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p41584063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p4991839 : Nat.Prime 4991839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15514635613 : Nat.Prime 15514635613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (4991839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4991839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62058542453 : Nat.Prime 62058542453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15514635613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p15514635613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p109388809 : Nat.Prime 109388809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (157, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p9677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94293153359 : Nat.Prime 94293153359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (431, 1), (109388809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p109388809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p27322657 : Nat.Prime 27322657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p9181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p154303 : Nat.Prime 154303 := by norm_num

theorem p194019666383 : Nat.Prime 194019666383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (4523, 1), (154303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p154303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1840843 : Nat.Prime 1840843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218081 : Nat.Prime 218081 := by norm_num

theorem p7259480329 : Nat.Prime 7259480329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (73, 1), (218081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p218081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609796347637 : Nat.Prime 609796347637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7259480329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p7259480329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10976334257467 : Nat.Prime 10976334257467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (609796347637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p609796347637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C184
namespace Lp3_5_23_59_337
theorem r120233 : Closed 6859635 6859776 120233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5813917104778639035037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5813917104778639035037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120247 : Closed 6859635 6859776 120247 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1973, 1), (26801, 1), (34869954477091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p34869954477091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120277 : Closed 6859635 6859776 120277 := by
  apply close_record _ _ _ [(3, 2), (1605199, 1), (47119547989873547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1605199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p47119547989873547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120283 : Closed 6859635 6859776 120283 := by
  apply close_record _ _ _ [(3, 2), (8111, 1), (61638233, 1), (151303419437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p61638233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p151303419437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120293 : Closed 6859635 6859776 120293 := by
  apply close_record _ _ _ [(3, 2), (58355839, 1), (1296466253391499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p58355839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1296466253391499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120299 : Closed 6859635 6859776 120299 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (8681, 1), (139681, 1), (50772655951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p139681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p50772655951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120319 : Closed 6859635 6859776 120319 := by
  apply close_record _ _ _ [(3, 2), (75689084198087459922479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p75689084198087459922479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r120349 : Closed 6859635 6859776 120349 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (1087, 1), (3259, 1), (35686920139807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p35686920139807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120397 : Closed 6859635 6859776 120397 := by
  apply close_record _ _ _ [(3, 2), (4049, 1), (18717523178451868237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p18717523178451868237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120413 : Closed 6859635 6859776 120413 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (34789993604699790799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p34789993604699790799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120427 : Closed 6859635 6859776 120427 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167, 1), (6394958664609094379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p6394958664609094379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120473 : Closed 6859635 6859776 120473 := by
  apply close_record _ _ _ [(3, 2), (176467, 1), (111407011, 1), (3859830673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p176467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p111407011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3859830673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120503 : Closed 6859635 6859776 120503 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (4062678143, 1), (60087998767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4062678143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p60087998767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120539 : Closed 6859635 6859776 120539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5843548403263145902903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p5843548403263145902903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120557 : Closed 6859635 6859776 120557 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (595037, 1), (864953, 1), (251521499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p595037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p864953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p251521499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120563 : Closed 6859635 6859776 120563 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (35267, 1), (3964061, 1), (399416453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p35267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3964061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p399416453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120569 : Closed 6859635 6859776 120569 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (197, 1), (547, 1), (3181, 1), (8243, 1), (10691, 1), (35437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p35437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120577 : Closed 6859635 6859776 120577 := by
  apply close_record _ _ _ [(3, 2), (76014033736540745132753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p76014033736540745132753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r120587 : Closed 6859635 6859776 120587 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (263213, 1), (477731, 1), (2711253907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p263213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p477731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p2711253907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120607 : Closed 6859635 6859776 120607 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1259, 1), (128254631, 1), (3595338457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p128254631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3595338457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120619 : Closed 6859635 6859776 120619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (4846481, 1), (3790221006199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p4846481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3790221006199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120623 : Closed 6859635 6859776 120623 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (62058542453, 1), (94293153359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p62058542453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p94293153359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120677 : Closed 6859635 6859776 120677 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (271, 1), (27322657, 1), (194019666383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p27322657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p194019666383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120689 : Closed 6859635 6859776 120689 := by
  apply close_record _ _ _ [(3, 2), (3769, 1), (1840843, 1), (10976334257467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p1840843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C184.p10976334257467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
