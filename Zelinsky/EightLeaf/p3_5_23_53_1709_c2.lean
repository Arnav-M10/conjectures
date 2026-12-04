import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1709.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p13340981 : Nat.Prime 13340981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p2683829 : Nat.Prime 2683829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903902979 : Nat.Prime 2903902979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (2683829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2683829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p68141 : Nat.Prime 68141 := by norm_num

theorem p4224743 : Nat.Prime 4224743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (68141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p68141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1060687 : Nat.Prime 1060687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1417077833 : Nat.Prime 1417077833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (1060687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1060687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12209542609129 : Nat.Prime 12209542609129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (359, 1), (1417077833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1417077833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p157142977534843 : Nat.Prime 157142977534843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (701, 1), (3391, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39285744383710751 : Nat.Prime 39285744383710751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (157142977534843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p157142977534843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p89387 : Nat.Prime 89387 := by norm_num

theorem p1787741 : Nat.Prime 1787741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p89387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26111248057577483 : Nat.Prime 26111248057577483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (6451, 1), (27611, 1), (1787741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p27611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1787741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626669953381859593 : Nat.Prime 626669953381859593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (26111248057577483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p26111248057577483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p219704761 : Nat.Prime 219704761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (109, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p162359 : Nat.Prime 162359 := by norm_num

theorem p401676167 : Nat.Prime 401676167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1237, 1), (162359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p162359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7230171007 : Nat.Prime 7230171007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (401676167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p401676167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p609809 : Nat.Prime 609809 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p5481648968927 : Nat.Prime 5481648968927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (1091, 1), (1187, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518893 : Nat.Prime 518893 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p286499 : Nat.Prime 286499 := by norm_num

theorem p799219 : Nat.Prime 799219 := by norm_num

theorem p4879924668516673 : Nat.Prime 4879924668516673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (37, 1), (286499, 1), (799219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p286499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p799219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p335897 : Nat.Prime 335897 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p109379167 : Nat.Prime 109379167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (269, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104121539919802367 : Nat.Prime 104121539919802367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (109, 1), (335897, 1), (109379167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p335897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p109379167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p54941 : Nat.Prime 54941 := by norm_num

theorem p445131983 : Nat.Prime 445131983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4051, 1), (54941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p54941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p219313 : Nat.Prime 219313 := by norm_num

theorem p572406931 : Nat.Prime 572406931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (219313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p219313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3567152851905638423 : Nat.Prime 3567152851905638423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (445131983, 1), (572406931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p445131983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p572406931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p324743 : Nat.Prime 324743 := by norm_num

theorem p115608509 : Nat.Prime 115608509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (324743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p324743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178288436758567 : Nat.Prime 178288436758567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (6269, 1), (115608509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p115608509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p127913 : Nat.Prime 127913 := by norm_num

theorem p6395651 : Nat.Prime 6395651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (127913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p127913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870899848414207377427 : Nat.Prime 870899848414207377427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (31, 1), (53, 1), (439, 1), (593, 1), (769, 1), (6395651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p6395651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p179393 : Nat.Prime 179393 := by norm_num

theorem p728694367 : Nat.Prime 728694367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (677, 1), (179393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p179393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60165425742161489 : Nat.Prime 60165425742161489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (5381, 1), (728694367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p728694367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2620083960219648522973 : Nat.Prime 2620083960219648522973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (191, 1), (60165425742161489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p60165425742161489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14240311 : Nat.Prime 14240311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13065881 : Nat.Prime 13065881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (41, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9668751941 : Nat.Prime 9668751941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (13065881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13065881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2631180121620565670611 : Nat.Prime 2631180121620565670611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (14240311, 1), (9668751941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p14240311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p9668751941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p95789 : Nat.Prime 95789 := by norm_num

theorem p1149469 : Nat.Prime 1149469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p95789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p15496111 : Nat.Prime 15496111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36136930853 : Nat.Prime 36136930853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (15496111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p15496111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3079927 : Nat.Prime 3079927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (397, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452813 : Nat.Prime 452813 := by norm_num

theorem p742613321 : Nat.Prime 742613321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (452813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p452813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4455679927 : Nat.Prime 4455679927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (742613321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p742613321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267340795621 : Nat.Prime 267340795621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4455679927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4455679927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p464621 : Nat.Prime 464621 := by norm_num

theorem p47601199991657345239 : Nat.Prime 47601199991657345239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (23, 1), (179, 1), (3533, 1), (4831, 1), (464621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p464621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p574378789 : Nat.Prime 574378789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (313, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1029547 : Nat.Prime 1029547 := by norm_num

theorem p4756618331077 : Nat.Prime 4756618331077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (2939, 1), (1029547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1029547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p750661 : Nat.Prime 750661 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p273919 : Nat.Prime 273919 := by norm_num

theorem p1444100969 : Nat.Prime 1444100969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1), (273919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p273919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3654687409316131 : Nat.Prime 3654687409316131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (7669, 1), (1444100969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1444100969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p33112109 : Nat.Prime 33112109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1427, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p22247 : Nat.Prime 22247 := by norm_num

theorem p924807791 : Nat.Prime 924807791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4157, 1), (22247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p22247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83195708878361 : Nat.Prime 83195708878361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (173, 1), (924807791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p924807791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p619813 : Nat.Prime 619813 := by norm_num

theorem p3718879 : Nat.Prime 3718879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (619813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p619813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p912269 : Nat.Prime 912269 := by norm_num

theorem p476204419 : Nat.Prime 476204419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (912269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p912269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p22473389 : Nat.Prime 22473389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (31, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p427056661 : Nat.Prime 427056661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (67, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2788988287090978499143 : Nat.Prime 2788988287090978499143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (37, 1), (22473389, 1), (427056661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p22473389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p427056661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195973 : Nat.Prime 195973 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p1378391999 : Nat.Prime 1378391999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (809, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p27481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2756783999 : Nat.Prime 2756783999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1378391999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1378391999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p133983297197734697 : Nat.Prime 133983297197734697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (195973, 1), (2756783999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p195973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2756783999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2462123 : Nat.Prime 2462123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249499 : Nat.Prime 249499 := by norm_num

theorem p2494991 : Nat.Prime 2494991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (249499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p249499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254489083 : Nat.Prime 254489083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (2494991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2494991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242782585183 : Nat.Prime 242782585183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (254489083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p254489083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7164649 : Nat.Prime 7164649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (151, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709.C2
namespace Lp3_5_23_53_1709
theorem r2719 : Closed 31249065 31263232 2719 := by
  apply close_record _ _ _ [(3, 2), (20707, 1), (13340981, 1), (2903902979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p13340981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2903902979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 31249065 31263232 2729 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (4224743, 1), (12209542609129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4224743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p12209542609129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 31249065 31263232 2749 := by
  apply close_record _ _ _ [(3, 2), (20873, 1), (39285744383710751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p39285744383710751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 31249065 31263232 2753 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (127, 1), (626669953381859593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p626669953381859593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 31249065 31263232 2767 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (219704761, 1), (7230171007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p219704761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7230171007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 31249065 31263232 2777 := by
  apply close_record _ _ _ [(3, 1), (751, 1), (609809, 1), (5481648968927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p609809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p5481648968927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 31249065 31263232 2789 := by
  apply close_record _ _ _ [(3, 1), (518893, 1), (4879924668516673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p518893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4879924668516673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 31249065 31263232 2797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (263, 1), (104121539919802367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p104121539919802367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 31249065 31263232 2803 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3567152851905638423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3567152851905638423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 31249065 31263232 2819 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (68767, 1), (178288436758567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p68767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p178288436758567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 31249065 31263232 2833 := by
  apply close_record _ _ _ [(3, 2), (870899848414207377427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p870899848414207377427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 31249065 31263232 2837 := by
  apply close_record _ _ _ [(3, 1), (2620083960219648522973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2620083960219648522973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2843 : Closed 31249065 31263232 2843 := by
  apply close_record _ _ _ [(3, 1), (2631180121620565670611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2631180121620565670611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 31249065 31263232 2857 := by
  apply close_record _ _ _ [(3, 2), (21323, 1), (1149469, 1), (36136930853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p21323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1149469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p36136930853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 31249065 31263232 2879 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (113, 1), (3079927, 1), (267340795621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3079927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p267340795621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 31249065 31263232 2887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47601199991657345239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p47601199991657345239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 31249065 31263232 2897 := by
  apply close_record _ _ _ [(3, 1), (574378789, 1), (4756618331077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p574378789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p4756618331077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 31249065 31263232 2903 := by
  apply close_record _ _ _ [(3, 1), (750661, 1), (3654687409316131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p750661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3654687409316131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 31249065 31263232 2909 := by
  apply close_record _ _ _ [(3, 1), (33112109, 1), (83195708878361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p33112109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p83195708878361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 31249065 31263232 2917 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11093, 1), (3718879, 1), (476204419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3718879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p476204419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 31249065 31263232 2927 := by
  apply close_record _ _ _ [(3, 1), (2788988287090978499143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2788988287090978499143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 31249065 31263232 2939 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (677, 1), (133983297197734697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p133983297197734697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 31249065 31263232 2953 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (2462123, 1), (242782585183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p2462123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p242782585183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 31249065 31263232 2957 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (1231, 1), (26879, 1), (71899, 1), (7164649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p71899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C2.p7164649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709
end Zelinsky.Eight
