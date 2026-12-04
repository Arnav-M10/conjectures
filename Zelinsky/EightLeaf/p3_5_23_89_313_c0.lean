import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p11176733 : Nat.Prime 11176733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p9283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65096757779231 : Nat.Prime 65096757779231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (67, 1), (8693, 1), (11176733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p11176733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11393951 : Nat.Prime 11393951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (181, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1168584274413771731 : Nat.Prime 1168584274413771731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (433, 1), (491, 1), (2539, 1), (11393951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p11393951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p89519 : Nat.Prime 89519 := by norm_num

theorem p6057571693 : Nat.Prime 6057571693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5639, 1), (89519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p89519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51392438243413 : Nat.Prime 51392438243413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (6057571693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p6057571693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513924382434131 : Nat.Prime 513924382434131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (51392438243413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p51392438243413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1596251 : Nat.Prime 1596251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3192503 : Nat.Prime 3192503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1596251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1596251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16621581704327 : Nat.Prime 16621581704327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (8317, 1), (3192503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3192503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p773231 : Nat.Prime 773231 := by norm_num

theorem p1546463 : Nat.Prime 1546463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (773231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p773231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p184405360726679 : Nat.Prime 184405360726679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (6361, 1), (1546463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1546463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21022211122841407 : Nat.Prime 21022211122841407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (184405360726679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p184405360726679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p2743673 : Nat.Prime 2743673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233069 : Nat.Prime 233069 := by norm_num

theorem p87167807 : Nat.Prime 87167807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (233069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p233069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28220875107143099 : Nat.Prime 28220875107143099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2743673, 1), (87167807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2743673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p87167807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p6301817 : Nat.Prime 6301817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226865413 : Nat.Prime 226865413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6301817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p6301817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97523 : Nat.Prime 97523 := by norm_num

theorem p763800137 : Nat.Prime 763800137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (89, 1), (97523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p97523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6110401097 : Nat.Prime 6110401097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (763800137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p763800137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p656174887 : Nat.Prime 656174887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (449, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p2182343081 : Nat.Prime 2182343081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (191, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p6967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p234893 : Nat.Prime 234893 := by norm_num

theorem p7046791 : Nat.Prime 7046791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (234893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p234893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8682717624233 : Nat.Prime 8682717624233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (47, 1), (113, 1), (7046791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7046791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5777533 : Nat.Prime 5777533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1509916727182963357 : Nat.Prime 1509916727182963357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (71, 1), (199, 1), (8423, 1), (5777533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5777533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195599 : Nat.Prime 195599 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p1475777 : Nat.Prime 1475777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p23059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1239652681 : Nat.Prime 1239652681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1475777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1475777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109089435929 : Nat.Prime 109089435929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1239652681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1239652681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260857 : Nat.Prime 260857 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p1175981 : Nat.Prime 1175981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351963 : Nat.Prime 2351963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1175981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1175981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3527944501 : Nat.Prime 3527944501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (2351963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2351963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p759047 : Nat.Prime 759047 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p72665963 : Nat.Prime 72665963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (337, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1293553 : Nat.Prime 1293553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1807511895836735113 : Nat.Prime 1807511895836735113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (73, 1), (347, 1), (16301, 1), (1293553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1293553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p97339313 : Nat.Prime 97339313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (29, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178433084017553 : Nat.Prime 178433084017553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (1259, 1), (97339313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p97339313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p3007190597 : Nat.Prime 3007190597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1289, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132316386269 : Nat.Prime 132316386269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3007190597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3007190597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1408375615447237 : Nat.Prime 1408375615447237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (887, 1), (132316386269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p132316386269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p30750069677 : Nat.Prime 30750069677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (13229, 1), (34183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p34183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430500975479 : Nat.Prime 430500975479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (30750069677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p30750069677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866167962663749 : Nat.Prime 866167962663749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (430500975479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p430500975479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p317459 : Nat.Prime 317459 := by norm_num

theorem p679967898756431 : Nat.Prime 679967898756431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (109, 1), (811, 1), (2423, 1), (317459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p317459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p732012317 : Nat.Prime 732012317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (29, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2150660715289493051 : Nat.Prime 2150660715289493051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (127, 1), (157, 1), (421, 1), (732012317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p732012317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97159 : Nat.Prime 97159 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3081877 : Nat.Prime 3081877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1796592524659 : Nat.Prime 1796592524659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97159, 1), (3081877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p97159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3081877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578502792940199 : Nat.Prime 578502792940199 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (23, 1), (1796592524659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1796592524659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41652201091694329 : Nat.Prime 41652201091694329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (578502792940199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p578502792940199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p61511 : Nat.Prime 61511 := by norm_num

theorem p4085314577 : Nat.Prime 4085314577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (593, 1), (61511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p61511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72448927855372231 : Nat.Prime 72448927855372231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (397, 1), (1489, 1), (4085314577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p4085314577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p7408361 : Nat.Prime 7408361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p486214933 : Nat.Prime 486214933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (227, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1944859733 : Nat.Prime 1944859733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (486214933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p486214933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57632891985710453 : Nat.Prime 57632891985710453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7408361, 1), (1944859733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7408361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1944859733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p152597 : Nat.Prime 152597 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p7723007 : Nat.Prime 7723007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139493 : Nat.Prime 139493 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p2564606554334678393 : Nat.Prime 2564606554334678393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (31, 1), (53, 1), (109, 1), (139493, 1), (166657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p139493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p166657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_313.C0
namespace Lp3_5_23_89_313
theorem r317 : Closed 9610665 9664512 317 := by
  apply close_record _ _ _ [(3, 2), (15881, 1), (65096757779231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p65096757779231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9610665 9664512 337 := by
  apply close_record _ _ _ [(3, 2), (1168584274413771731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1168584274413771731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 9610665 9664512 347 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (513924382434131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p513924382434131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9610665 9664512 349 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1033, 1), (16621581704327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p16621581704327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9610665 9664512 353 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (21022211122841407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p21022211122841407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9610665 9664512 359 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (28220875107143099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p28220875107143099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9610665 9664512 367 := by
  apply close_record _ _ _ [(3, 2), (226865413, 1), (6110401097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p226865413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p6110401097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9610665 9664512 373 := by
  apply close_record _ _ _ [(3, 2), (656174887, 1), (2182343081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p656174887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2182343081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9610665 9664512 379 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3623, 1), (8682717624233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p8682717624233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9610665 9664512 383 := by
  apply close_record _ _ _ [(3, 2), (1509916727182963357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1509916727182963357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 9610665 9664512 389 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (195599, 1), (109089435929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p195599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p109089435929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9610665 9664512 397 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (260857, 1), (3527944501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p260857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3527944501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9610665 9664512 409 := by
  apply close_record _ _ _ [(3, 2), (31223, 1), (759047, 1), (72665963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p759047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p72665963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9610665 9664512 419 := by
  apply close_record _ _ _ [(3, 2), (1807511895836735113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1807511895836735113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 9610665 9664512 433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (349, 1), (178433084017553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p178433084017553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9610665 9664512 439 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (1408375615447237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1408375615447237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9610665 9664512 443 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (866167962663749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p866167962663749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9610665 9664512 449 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (679967898756431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p679967898756431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9610665 9664512 457 := by
  apply close_record _ _ _ [(3, 2), (2150660715289493051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2150660715289493051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 9610665 9664512 463 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (41652201091694329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p41652201091694329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9610665 9664512 467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (72448927855372231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p72448927855372231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9610665 9664512 479 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (57632891985710453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p57632891985710453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9610665 9664512 487 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (1471, 1), (152597, 1), (7723007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p152597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p7723007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9610665 9664512 499 := by
  apply close_record _ _ _ [(3, 2), (2564606554334678393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_313.C0.p2564606554334678393, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_313
end Zelinsky.Eight
