import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1997.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p1377556597938917233531 : Nat.Prime 1377556597938917233531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (149, 1), (269, 1), (14029, 1), (15331, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p23059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p489493 : Nat.Prime 489493 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p5041238231 : Nat.Prime 5041238231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (83, 1), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p21163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310924004001267259 : Nat.Prime 310924004001267259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (489493, 1), (5041238231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p489493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5041238231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p351179 : Nat.Prime 351179 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p229037 : Nat.Prime 229037 := by norm_num

theorem p6698416103 : Nat.Prime 6698416103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2089, 1), (229037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p229037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p142151 : Nat.Prime 142151 := by norm_num

theorem p26480736352867 : Nat.Prime 26480736352867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (71, 1), (887, 1), (142151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p142151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41998341932701650533 : Nat.Prime 41998341932701650533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (1063, 1), (26480736352867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p26480736352867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p787648159 : Nat.Prime 787648159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (53, 1), (127, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6547867 : Nat.Prime 6547867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104765873 : Nat.Prime 104765873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6547867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p6547867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2095317461 : Nat.Prime 2095317461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (104765873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p104765873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400441 : Nat.Prime 400441 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p2577101 : Nat.Prime 2577101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (25771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p25771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063953803083 : Nat.Prime 2063953803083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (400441, 1), (2577101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p400441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2577101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p216991 : Nat.Prime 216991 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p16112111 : Nat.Prime 16112111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27197243369 : Nat.Prime 27197243369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (16112111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p16112111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106700151208758836321 : Nat.Prime 106700151208758836321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (113, 1), (216991, 1), (27197243369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p216991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p27197243369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1039799 : Nat.Prime 1039799 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p72643 : Nat.Prime 72643 := by norm_num

theorem p967604761 : Nat.Prime 967604761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (72643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p72643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2012228925766079 : Nat.Prime 2012228925766079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1039799, 1), (967604761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1039799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p967604761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p174047 : Nat.Prime 174047 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p2259449 : Nat.Prime 2259449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p9739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125507 : Nat.Prime 125507 := by norm_num

theorem p2510141 : Nat.Prime 2510141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (125507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p125507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p799333 : Nat.Prime 799333 := by norm_num

theorem p7993331 : Nat.Prime 7993331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (799333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p799333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p54062033 : Nat.Prime 54062033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (37, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108124067 : Nat.Prime 108124067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54062033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p54062033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51315253464000787199 : Nat.Prime 51315253464000787199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4241, 1), (7993331, 1), (108124067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7993331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p108124067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p74509 : Nat.Prime 74509 := by norm_num

theorem p653963 : Nat.Prime 653963 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1821067 : Nat.Prime 1821067 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120190423 : Nat.Prime 120190423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1821067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1821067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p20074363 : Nat.Prime 20074363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p43451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80297453 : Nat.Prime 80297453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20074363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p20074363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1905853021 : Nat.Prime 1905853021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (367, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4560753342970691598427 : Nat.Prime 4560753342970691598427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4967, 1), (80297453, 1), (1905853021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p80297453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1905853021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3167917 : Nat.Prime 3167917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1248159299 : Nat.Prime 1248159299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (3167917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3167917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82995104427707 : Nat.Prime 82995104427707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33247, 1), (1248159299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1248159299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p143669 : Nat.Prime 143669 := by norm_num

theorem p58701917 : Nat.Prime 58701917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (67, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469615337 : Nat.Prime 469615337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (58701917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p58701917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67624608529 : Nat.Prime 67624608529 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 2), (469615337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p469615337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143333 : Nat.Prime 143333 := by norm_num

theorem p663661 : Nat.Prime 663661 := by norm_num

theorem p41942983640011 : Nat.Prime 41942983640011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (72643, 1), (663661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p72643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p663661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p85049 : Nat.Prime 85049 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p479925989 : Nat.Prime 479925989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (599, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p17048797247 : Nat.Prime 17048797247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (197, 1), (26209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p26209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2347369 : Nat.Prime 2347369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276609268223 : Nat.Prime 276609268223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (443, 1), (2347369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2347369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707969 : Nat.Prime 707969 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p8392123 : Nat.Prime 8392123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65929 : Nat.Prime 65929 := by norm_num

theorem p264902723 : Nat.Prime 264902723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (65929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p65929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324889 : Nat.Prime 324889 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p46933121 : Nat.Prime 46933121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p125219 : Nat.Prime 125219 := by norm_num

theorem p317304947 : Nat.Prime 317304947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (125219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p125219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p397223 : Nat.Prime 397223 := by norm_num

theorem p5908519 : Nat.Prime 5908519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 3), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23634077 : Nat.Prime 23634077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5908519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5908519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76574409481 : Nat.Prime 76574409481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (23634077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p23634077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p96589 : Nat.Prime 96589 := by norm_num

theorem p1738603 : Nat.Prime 1738603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (96589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p96589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p121633 : Nat.Prime 121633 := by norm_num

theorem p9115553595769 : Nat.Prime 9115553595769 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (691, 1), (4519, 1), (121633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p121633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p15802693 : Nat.Prime 15802693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (24847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p24847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11757203593 : Nat.Prime 11757203593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (15802693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p15802693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14656765143105661 : Nat.Prime 14656765143105661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (263, 1), (11757203593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11757203593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p9207959 : Nat.Prime 9207959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (47, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p88830337 : Nat.Prime 88830337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 2), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1007709596496289457 : Nat.Prime 1007709596496289457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (9207959, 1), (88830337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p9207959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p88830337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p131611 : Nat.Prime 131611 := by norm_num

theorem p174407 : Nat.Prime 174407 := by norm_num

theorem p1768486981 : Nat.Prime 1768486981 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (174407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p174407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997.C4
namespace Lp3_5_23_53_1997
theorem r3049 : Closed 36515145 36534784 3049 := by
  apply close_record _ _ _ [(3, 2), (1377556597938917233531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1377556597938917233531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 36515145 36534784 3067 := by
  apply close_record _ _ _ [(3, 2), (4483, 1), (310924004001267259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p310924004001267259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 36515145 36534784 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (35129, 1), (351179, 1), (6698416103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p35129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p351179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p6698416103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 36515145 36534784 3089 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (41998341932701650533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p41998341932701650533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 36515145 36534784 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (541, 1), (617, 1), (4783, 1), (787648159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p787648159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 36515145 36534784 3119 := by
  apply close_record _ _ _ [(3, 1), (2095317461, 1), (2063953803083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2095317461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2063953803083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 36515145 36534784 3137 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (106700151208758836321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p106700151208758836321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 36515145 36534784 3163 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (1051, 1), (2012228925766079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2012228925766079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 36515145 36534784 3167 := by
  apply close_record _ _ _ [(3, 1), (4517, 1), (174047, 1), (2259449, 1), (2510141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p174047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2259449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2510141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 36515145 36534784 3169 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (51315253464000787199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p51315253464000787199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 36515145 36534784 3187 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (74509, 1), (653963, 1), (120190423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p74509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p653963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p120190423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 36515145 36534784 3203 := by
  apply close_record _ _ _ [(3, 1), (4560753342970691598427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4560753342970691598427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 36515145 36534784 3209 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (277, 1), (1861, 1), (82995104427707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p82995104427707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 36515145 36534784 3217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5443, 1), (143669, 1), (67624608529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p143669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p67624608529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 36515145 36534784 3229 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (143333, 1), (41942983640011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p143333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p41942983640011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 36515145 36534784 3253 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (11617, 1), (85049, 1), (479925989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p85049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p479925989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 36515145 36534784 3257 := by
  apply close_record _ _ _ [(3, 1), (17048797247, 1), (276609268223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p17048797247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p276609268223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 36515145 36534784 3259 := by
  apply close_record _ _ _ [(3, 2), (707969, 1), (8392123, 1), (264902723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p707969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p8392123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p264902723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 36515145 36534784 3299 := by
  apply close_record _ _ _ [(3, 1), (324889, 1), (46933121, 1), (317304947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p324889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p46933121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p317304947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 36515145 36534784 3307 := by
  apply close_record _ _ _ [(3, 2), (53279, 1), (397223, 1), (76574409481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p53279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p397223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p76574409481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 36515145 36534784 3319 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1738603, 1), (9115553595769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1738603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p9115553595769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 36515145 36534784 3323 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (7789, 1), (14656765143105661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p14656765143105661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 36515145 36534784 3329 := by
  apply close_record _ _ _ [(3, 1), (4889, 1), (1007709596496289457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1007709596496289457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 36515145 36534784 3343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (2293, 1), (131611, 1), (1768486981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p131611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1997.C4.p1768486981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1997
end Zelinsky.Eight
