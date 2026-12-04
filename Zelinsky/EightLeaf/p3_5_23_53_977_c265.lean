import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C265
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p557321 : Nat.Prime 557321 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p308411 : Nat.Prime 308411 := by norm_num

theorem p10134561853204163 : Nat.Prime 10134561853204163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (157, 1), (389, 1), (661, 1), (308411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p308411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p13661449 : Nat.Prime 13661449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (24749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p24749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1103981 : Nat.Prime 1103981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p4404809 : Nat.Prime 4404809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p28979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641892958691029 : Nat.Prime 641892958691029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1103981, 1), (4404809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1103981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p4404809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p12525347 : Nat.Prime 12525347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (179, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p31516781 : Nat.Prime 31516781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (389, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252134249 : Nat.Prime 252134249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31516781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p31516781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1370701 : Nat.Prime 1370701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345416653 : Nat.Prime 345416653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1370701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1370701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p857321 : Nat.Prime 857321 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p76961 : Nat.Prime 76961 := by norm_num

theorem p593491 : Nat.Prime 593491 := by norm_num

theorem p2192431720849 : Nat.Prime 2192431720849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (76961, 1), (593491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p76961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p593491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679653833463191 : Nat.Prime 679653833463191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (2192431720849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2192431720849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55921 : Nat.Prime 55921 := by norm_num

theorem p660521 : Nat.Prime 660521 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5325191 : Nat.Prime 5325191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159755731 : Nat.Prime 159755731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (5325191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5325191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172317982856825300480743 : Nat.Prime 172317982856825300480743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (157, 1), (55921, 1), (660521, 1), (159755731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p55921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p660521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p159755731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2536403 : Nat.Prime 2536403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p12406091519 : Nat.Prime 12406091519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (47, 1), (277, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p66523 : Nat.Prime 66523 := by norm_num

theorem p163114397 : Nat.Prime 163114397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (66523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p66523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77051326397273 : Nat.Prime 77051326397273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (431, 1), (163114397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p163114397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1701047 : Nat.Prime 1701047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p219678191 : Nat.Prime 219678191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (39869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p39869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25788673473912602599861 : Nat.Prime 25788673473912602599861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (19, 1), (1187, 1), (1701047, 1), (219678191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1701047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p219678191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1020839 : Nat.Prime 1020839 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1041577 : Nat.Prime 1041577 := by norm_num

theorem p4216303697 : Nat.Prime 4216303697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (1041577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1041577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9936225618424141 : Nat.Prime 9936225618424141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (181, 1), (4216303697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p4216303697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p920519 : Nat.Prime 920519 := by norm_num

theorem p1841039 : Nat.Prime 1841039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (920519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p920519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3682079 : Nat.Prime 3682079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1841039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1841039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p453133 : Nat.Prime 453133 := by norm_num

theorem p412239559283 : Nat.Prime 412239559283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (7457, 1), (453133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p453133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24050055888570221 : Nat.Prime 24050055888570221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2917, 1), (412239559283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p412239559283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1013563 : Nat.Prime 1013563 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p181560173 : Nat.Prime 181560173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2549, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363120347 : Nat.Prime 363120347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181560173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p181560173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9441129023 : Nat.Prime 9441129023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (363120347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p363120347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755290321840001 : Nat.Prime 755290321840001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 4), (9441129023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p9441129023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p172364021 : Nat.Prime 172364021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (157, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p176338153 : Nat.Prime 176338153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 2), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7456635137759 : Nat.Prime 7456635137759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (21143, 1), (176338153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p176338153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1118495270663851 : Nat.Prime 1118495270663851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7456635137759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7456635137759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1696951 : Nat.Prime 1696951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608709549 : Nat.Prime 1608709549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1696951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1696951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14494999681 : Nat.Prime 14494999681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 3), (5, 1), (7, 2), (17, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1498923929 : Nat.Prime 1498923929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (43, 1), (97, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476243 : Nat.Prime 476243 := by norm_num

theorem p43814357 : Nat.Prime 43814357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (476243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p476243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3505148561 : Nat.Prime 3505148561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43814357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p43814357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p1093837001316243135987439 : Nat.Prime 1093837001316243135987439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (29, 1), (227, 1), (1951, 1), (12473, 1), (21787, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p23497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7109467 : Nat.Prime 7109467 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255940813 : Nat.Prime 255940813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7109467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7109467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p10700869 : Nat.Prime 10700869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (431, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212626267031 : Nat.Prime 212626267031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1987, 1), (10700869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p10700869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p450113 : Nat.Prime 450113 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p805111 : Nat.Prime 805111 := by norm_num

theorem p24153331 : Nat.Prime 24153331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (805111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p805111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100068699532861 : Nat.Prime 100068699532861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (23017, 1), (24153331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p23017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p24153331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p1777609 : Nat.Prime 1777609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p1567906103 : Nat.Prime 1567906103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (307, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511137389579 : Nat.Prime 511137389579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (1567906103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1567906103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2682194355506707275673 : Nat.Prime 2682194355506707275673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (1777609, 1), (511137389579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1777609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p511137389579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16093166133040243654039 : Nat.Prime 16093166133040243654039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2682194355506707275673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2682194355506707275673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3283005891140209705423957 : Nat.Prime 3283005891140209705423957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (16093166133040243654039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p16093166133040243654039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p421661 : Nat.Prime 421661 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p2335693 : Nat.Prime 2335693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53183014887943 : Nat.Prime 53183014887943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (421661, 1), (2335693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p421661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2335693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638196178655317 : Nat.Prime 638196178655317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53183014887943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p53183014887943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p191621 : Nat.Prime 191621 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p197117 : Nat.Prime 197117 := by norm_num

theorem p51476316083 : Nat.Prime 51476316083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3529, 1), (197117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p197117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p61841281 : Nat.Prime 61841281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (31, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14841907441 : Nat.Prime 14841907441 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (5, 1), (61841281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p61841281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980733978905421583 : Nat.Prime 980733978905421583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (59, 1), (1447, 1), (14841907441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p14841907441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209287201 : Nat.Prime 209287201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 2), (29, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3569453 : Nat.Prime 3569453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p7184939 : Nat.Prime 7184939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (35569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p35569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5231845621946869 : Nat.Prime 5231845621946869 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (17, 1), (3569453, 1), (7184939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3569453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7184939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1648955309 : Nat.Prime 1648955309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 2), (79, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p340321 : Nat.Prime 340321 := by norm_num

theorem p4083853 : Nat.Prime 4083853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (340321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p340321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490323726593 : Nat.Prime 490323726593 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (7, 1), (67, 1), (4083853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p4083853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p89513 : Nat.Prime 89513 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p1837025159201 : Nat.Prime 1837025159201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 1), (11, 1), (613, 1), (48649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p48649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661329057312361 : Nat.Prime 661329057312361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (1837025159201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1837025159201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C265
namespace Lp3_5_23_53_977
theorem r175333 : Closed 17864445 17864704 175333 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (557321, 1), (10134561853204163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p557321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p10134561853204163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175349 : Closed 17864445 17864704 175349 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (13661449, 1), (641892958691029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p13661449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p641892958691029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175393 : Closed 17864445 17864704 175393 := by
  apply close_record _ _ _ [(3, 2), (12525347, 1), (252134249, 1), (345416653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p12525347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p252134249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p345416653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175403 : Closed 17864445 17864704 175403 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (137, 1), (857321, 1), (679653833463191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p857321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p679653833463191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175433 : Closed 17864445 17864704 175433 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (172317982856825300480743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p172317982856825300480743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175447 : Closed 17864445 17864704 175447 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (877, 1), (1069, 1), (2536403, 1), (12406091519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2536403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p12406091519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175453 : Closed 17864445 17864704 175453 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (1129, 1), (4201, 1), (77051326397273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p77051326397273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175463 : Closed 17864445 17864704 175463 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (25788673473912602599861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p25788673473912602599861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175493 : Closed 17864445 17864704 175493 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (1020839, 1), (9936225618424141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1020839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p9936225618424141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175499 : Closed 17864445 17864704 175499 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (3682079, 1), (24050055888570221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3682079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p24050055888570221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175519 : Closed 17864445 17864704 175519 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (1013563, 1), (755290321840001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1013563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p755290321840001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175523 : Closed 17864445 17864704 175523 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (172364021, 1), (1118495270663851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p172364021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1118495270663851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175543 : Closed 17864445 17864704 175543 := by
  apply close_record _ _ _ [(3, 2), (46861, 1), (1608709549, 1), (14494999681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p46861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1608709549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p14494999681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175573 : Closed 17864445 17864704 175573 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5623, 1), (1498923929, 1), (3505148561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1498923929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3505148561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175633 : Closed 17864445 17864704 175633 := by
  apply close_record _ _ _ [(3, 2), (1093837001316243135987439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1093837001316243135987439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r175649 : Closed 17864445 17864704 175649 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1471, 1), (255940813, 1), (212626267031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p255940813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p212626267031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175663 : Closed 17864445 17864704 175663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1429, 1), (450113, 1), (100068699532861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p450113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p100068699532861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175673 : Closed 17864445 17864704 175673 := by
  apply close_record _ _ _ [(3, 1), (3283005891140209705423957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3283005891140209705423957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r175687 : Closed 17864445 17864704 175687 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2963, 1), (2999, 1), (638196178655317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p638196178655317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175699 : Closed 17864445 17864704 175699 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1553, 1), (3761, 1), (191621, 1), (51476316083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p191621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p51476316083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175709 : Closed 17864445 17864704 175709 := by
  apply close_record _ _ _ [(3, 1), (1009, 1), (3319, 1), (980733978905421583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p980733978905421583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r175723 : Closed 17864445 17864704 175723 := by
  apply close_record _ _ _ [(3, 2), (209287201, 1), (5231845621946869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p209287201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p5231845621946869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175727 : Closed 17864445 17864704 175727 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (239, 1), (1648955309, 1), (490323726593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p1648955309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p490323726593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175753 : Closed 17864445 17864704 175753 := by
  apply close_record _ _ _ [(3, 2), (18503, 1), (89513, 1), (661329057312361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p18503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p89513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C265.p661329057312361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
