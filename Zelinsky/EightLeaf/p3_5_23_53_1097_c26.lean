import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p544403 : Nat.Prime 544403 := by norm_num

theorem p1088807 : Nat.Prime 1088807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (544403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p544403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10023228422287 : Nat.Prime 10023228422287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (1151, 1), (1088807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1088807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34883266043612585711851 : Nat.Prime 34883266043612585711851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (157, 1), (8693, 1), (10023228422287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p10023228422287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p187367 : Nat.Prime 187367 := by norm_num

theorem p20276482007 : Nat.Prime 20276482007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4919, 1), (187367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p187367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p7719827 : Nat.Prime 7719827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p6359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1722941869169 : Nat.Prime 1722941869169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (37, 1), (7719827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7719827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p237547 : Nat.Prime 237547 := by norm_num

theorem p1041881143 : Nat.Prime 1041881143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (237547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p237547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7829061650664337 : Nat.Prime 7829061650664337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (52183, 1), (1041881143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p52183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1041881143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p504871 : Nat.Prime 504871 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p1003063757 : Nat.Prime 1003063757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12821, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68208335477 : Nat.Prime 68208335477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1003063757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1003063757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409250012863 : Nat.Prime 409250012863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (68208335477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p68208335477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4958843117859736153 : Nat.Prime 4958843117859736153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (504871, 1), (409250012863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p504871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p409250012863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p155702639 : Nat.Prime 155702639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (283, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p2772709 : Nat.Prime 2772709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565441 : Nat.Prime 565441 := by norm_num

theorem p6785293 : Nat.Prime 6785293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (565441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p565441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75254571874949 : Nat.Prime 75254571874949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2772709, 1), (6785293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2772709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p6785293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p307267 : Nat.Prime 307267 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p638544763 : Nat.Prime 638544763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1613, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5742098470251172787 : Nat.Prime 5742098470251172787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14633, 1), (307267, 1), (638544763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p307267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p638544763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p274187 : Nat.Prime 274187 := by norm_num

theorem p16910209039 : Nat.Prime 16910209039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (541, 1), (274187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p274187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p67338245083 : Nat.Prime 67338245083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (1787, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p12791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1042399 : Nat.Prime 1042399 := by norm_num

theorem p420293 : Nat.Prime 420293 := by norm_num

theorem p5043517 : Nat.Prime 5043517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (420293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p420293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30261103 : Nat.Prime 30261103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5043517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5043517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302611031 : Nat.Prime 302611031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (30261103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p30261103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127530449085103259749 : Nat.Prime 127530449085103259749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4813, 1), (1042399, 1), (302611031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1042399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p302611031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p2254267 : Nat.Prime 2254267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p17891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p5369579 : Nat.Prime 5369579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321412259783 : Nat.Prime 321412259783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 2), (5369579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5369579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1449098101248488123 : Nat.Prime 1449098101248488123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2254267, 1), (321412259783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2254267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p321412259783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2898196202496976247 : Nat.Prime 2898196202496976247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1449098101248488123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1449098101248488123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p1949117 : Nat.Prime 1949117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p37483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15592937 : Nat.Prime 15592937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1949117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1949117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p272399 : Nat.Prime 272399 := by norm_num

theorem p531983 : Nat.Prime 531983 := by norm_num

theorem p208537337 : Nat.Prime 208537337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (531983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p531983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2272214482458521 : Nat.Prime 2272214482458521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (272399, 1), (208537337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p272399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p208537337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1677997 : Nat.Prime 1677997 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526270199111 : Nat.Prime 526270199111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 1), (397, 1), (1677997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1677997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319743816640649932681 : Nat.Prime 319743816640649932681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (41, 1), (13721, 1), (526270199111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p13721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p526270199111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p2029277 : Nat.Prime 2029277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p26701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4597903 : Nat.Prime 4597903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (157, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066713497 : Nat.Prime 1066713497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4597903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p4597903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11839250348418025431799 : Nat.Prime 11839250348418025431799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (43, 2), (2029277, 1), (1066713497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2029277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1066713497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1047511 : Nat.Prime 1047511 := by norm_num

theorem p318919 : Nat.Prime 318919 := by norm_num

theorem p3189191 : Nat.Prime 3189191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (318919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p318919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201064131769629787 : Nat.Prime 201064131769629787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1433, 1), (1047511, 1), (3189191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1047511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3189191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p371927 : Nat.Prime 371927 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p69833 : Nat.Prime 69833 := by norm_num

theorem p36404361899 : Nat.Prime 36404361899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (4273, 1), (69833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p69833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11926718731631784357019 : Nat.Prime 11926718731631784357019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (6991, 1), (371927, 1), (36404361899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p371927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p36404361899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1106687 : Nat.Prime 1106687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319541 : Nat.Prime 319541 := by norm_num

theorem p92666891 : Nat.Prime 92666891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (319541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p319541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23908057879 : Nat.Prime 23908057879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (92666891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p92666891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430345041823 : Nat.Prime 430345041823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23908057879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p23908057879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2857493 : Nat.Prime 2857493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p109049 : Nat.Prime 109049 := by norm_num

theorem p31430538977 : Nat.Prime 31430538977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9007, 1), (109049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p109049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1975875992486102543 : Nat.Prime 1975875992486102543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2857493, 1), (31430538977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2857493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p31430538977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35850294007667844540193 : Nat.Prime 35850294007667844540193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (7, 1), (1975875992486102543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1975875992486102543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124771 : Nat.Prime 124771 := by norm_num

theorem p172351 : Nat.Prime 172351 := by norm_num

theorem p492563 : Nat.Prime 492563 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1130123 : Nat.Prime 1130123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p512280343 : Nat.Prime 512280343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (263, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p68951567 : Nat.Prime 68951567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (193, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5102415959 : Nat.Prime 5102415959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (68951567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p68951567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p174197 : Nat.Prime 174197 := by norm_num

theorem p170293 : Nat.Prime 170293 := by norm_num

theorem p11920511 : Nat.Prime 11920511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (170293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p170293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33224276074673 : Nat.Prime 33224276074673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (174197, 1), (11920511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p174197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11920511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p713640409 : Nat.Prime 713640409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p31333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1330519 : Nat.Prime 1330519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971278871 : Nat.Prime 971278871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (73, 1), (1330519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1330519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5545150806027985913 : Nat.Prime 5545150806027985913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (713640409, 1), (971278871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p713640409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p971278871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p55157909 : Nat.Prime 55157909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439891 : Nat.Prime 439891 := by norm_num

theorem p31672153 : Nat.Prime 31672153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (439891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p439891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126688613 : Nat.Prime 126688613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31672153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p31672153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61702971456889616111 : Nat.Prime 61702971456889616111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (883, 1), (55157909, 1), (126688613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p55157909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p126688613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p384913 : Nat.Prime 384913 := by norm_num

theorem p1539653 : Nat.Prime 1539653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p384913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49268897 : Nat.Prime 49268897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1539653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1539653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12093795549708497353657 : Nat.Prime 12093795549708497353657 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (29, 1), (31, 1), (37, 1), (6709, 1), (15277, 1), (49268897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p49268897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p2561627 : Nat.Prime 2561627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p9349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8730024817 : Nat.Prime 8730024817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (2561627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2561627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194087 : Nat.Prime 194087 := by norm_num

theorem p72964290433 : Nat.Prime 72964290433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (89, 1), (194087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p194087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1477169 : Nat.Prime 1477169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p156437 : Nat.Prime 156437 := by norm_num

theorem p220959440651 : Nat.Prime 220959440651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (13, 1), (41, 1), (53, 1), (156437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p156437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1325756643907 : Nat.Prime 1325756643907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (220959440651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p220959440651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11750199695540755699 : Nat.Prime 11750199695540755699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1477169, 1), (1325756643907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1477169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1325756643907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C26
namespace Lp3_5_23_53_1097
theorem r16127 : Closed 20058645 20061184 16127 := by
  apply close_record _ _ _ [(3, 1), (34883266043612585711851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p34883266043612585711851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16139 : Closed 20058645 20061184 16139 := by
  apply close_record _ _ _ [(3, 1), (20276482007, 1), (1722941869169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p20276482007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1722941869169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16183 : Closed 20058645 20061184 16183 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (24517, 1), (7829061650664337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p24517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p7829061650664337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16187 : Closed 20058645 20061184 16187 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (373, 1), (4958843117859736153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p4958843117859736153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16189 : Closed 20058645 20061184 16189 := by
  apply close_record _ _ _ [(3, 2), (155702639, 1), (75254571874949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p155702639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p75254571874949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16217 : Closed 20058645 20061184 16217 := by
  apply close_record _ _ _ [(3, 1), (6143, 1), (5742098470251172787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5742098470251172787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16223 : Closed 20058645 20061184 16223 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (16910209039, 1), (67338245083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p16910209039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p67338245083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16229 : Closed 20058645 20061184 16229 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (127530449085103259749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p127530449085103259749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16249 : Closed 20058645 20061184 16249 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (2898196202496976247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2898196202496976247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16253 : Closed 20058645 20061184 16253 := by
  apply close_record _ _ _ [(3, 1), (15592937, 1), (2272214482458521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p15592937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p2272214482458521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16267 : Closed 20058645 20061184 16267 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (319743816640649932681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p319743816640649932681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16273 : Closed 20058645 20061184 16273 := by
  apply close_record _ _ _ [(3, 2), (11839250348418025431799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11839250348418025431799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16319 : Closed 20058645 20061184 16319 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (3011, 1), (201064131769629787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p201064131769629787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16333 : Closed 20058645 20061184 16333 := by
  apply close_record _ _ _ [(3, 2), (11926718731631784357019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11926718731631784357019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16339 : Closed 20058645 20061184 16339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1319, 1), (1106687, 1), (430345041823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1106687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p430345041823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16349 : Closed 20058645 20061184 16349 := by
  apply close_record _ _ _ [(3, 1), (35850294007667844540193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p35850294007667844540193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16363 : Closed 20058645 20061184 16363 := by
  apply close_record _ _ _ [(3, 2), (124771, 1), (172351, 1), (492563, 1), (1130123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p124771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p172351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p492563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1130123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16369 : Closed 20058645 20061184 16369 := by
  apply close_record _ _ _ [(3, 2), (4583, 1), (512280343, 1), (5102415959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p512280343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5102415959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16417 : Closed 20058645 20061184 16417 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277, 1), (30449, 1), (33224276074673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p30449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p33224276074673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16427 : Closed 20058645 20061184 16427 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (107, 1), (5545150806027985913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p5545150806027985913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16433 : Closed 20058645 20061184 16433 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (61702971456889616111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p61702971456889616111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16447 : Closed 20058645 20061184 16447 := by
  apply close_record _ _ _ [(3, 2), (12093795549708497353657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p12093795549708497353657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16453 : Closed 20058645 20061184 16453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8730024817, 1), (72964290433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p8730024817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p72964290433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16477 : Closed 20058645 20061184 16477 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (11750199695540755699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C26.p11750199695540755699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
