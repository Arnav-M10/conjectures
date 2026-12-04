import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p48804313 : Nat.Prime 48804313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71999 : Nat.Prime 71999 := by norm_num

theorem p5624561881 : Nat.Prime 5624561881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (31, 1), (71999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p71999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p132229 : Nat.Prime 132229 := by norm_num

theorem p3966871 : Nat.Prime 3966871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (132229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p132229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p47015539 : Nat.Prime 47015539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (317, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124591178351 : Nat.Prime 124591178351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (53, 1), (47015539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p47015539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p789160507 : Nat.Prime 789160507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (227, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p917666003 : Nat.Prime 917666003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (167, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237977 : Nat.Prime 237977 := by norm_num

theorem p126443 : Nat.Prime 126443 := by norm_num

theorem p1517317 : Nat.Prime 1517317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (126443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p126443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p80438497 : Nat.Prime 80438497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (313, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p227191 : Nat.Prime 227191 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p350340409 : Nat.Prime 350340409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (11, 1), (41, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p10789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593767 : Nat.Prime 593767 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p455219 : Nat.Prime 455219 := by norm_num

theorem p36695100710507 : Nat.Prime 36695100710507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1), (11447, 1), (455219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p455219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43576679727151219739 : Nat.Prime 43576679727151219739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593767, 1), (36695100710507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p593767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p36695100710507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p2015599 : Nat.Prime 2015599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (25841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p25841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p154956973 : Nat.Prime 154956973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (107, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636196926799829 : Nat.Prime 636196926799829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (173, 1), (349, 1), (154956973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p154956973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1751573 : Nat.Prime 1751573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3503147 : Nat.Prime 3503147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1751573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1751573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p591113 : Nat.Prime 591113 := by norm_num

theorem p894945083 : Nat.Prime 894945083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (757, 1), (591113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p591113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50161986922819217 : Nat.Prime 50161986922819217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3503147, 1), (894945083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3503147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p894945083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300971921536915303 : Nat.Prime 300971921536915303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (50161986922819217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p50161986922819217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p188143 : Nat.Prime 188143 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p2707897 : Nat.Prime 2707897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14717623243948649 : Nat.Prime 14717623243948649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (157, 1), (188143, 1), (2707897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p188143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2707897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p361789 : Nat.Prime 361789 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p503531629 : Nat.Prime 503531629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5741, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p652429 : Nat.Prime 652429 := by norm_num

theorem p35908387303 : Nat.Prime 35908387303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9173, 1), (652429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p652429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106637 : Nat.Prime 106637 := by norm_num

theorem p668963 : Nat.Prime 668963 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1525831 : Nat.Prime 1525831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18609034877 : Nat.Prime 18609034877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3049, 1), (1525831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1525831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p346195639 : Nat.Prime 346195639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (487, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1384782557 : Nat.Prime 1384782557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (346195639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p346195639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18384661261503857 : Nat.Prime 18384661261503857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (241, 1), (313, 1), (1384782557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1384782557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426061 : Nat.Prime 426061 := by norm_num

theorem p711163 : Nat.Prime 711163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p4450403227 : Nat.Prime 4450403227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (239, 1), (463, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p6703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p5692667 : Nat.Prime 5692667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (21401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p21401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36907892737 : Nat.Prime 36907892737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 1), (11, 1), (13, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361896351478064991079 : Nat.Prime 1361896351478064991079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (463, 1), (5692667, 1), (36907892737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5692667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p36907892737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p59069 : Nat.Prime 59069 := by norm_num

theorem p3544141 : Nat.Prime 3544141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p59069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35441411 : Nat.Prime 35441411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3544141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3544141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206911 : Nat.Prime 206911 := by norm_num

theorem p527209229 : Nat.Prime 527209229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (206911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p206911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p2510806541 : Nat.Prime 2510806541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2083, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15064839247 : Nat.Prime 15064839247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2510806541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2510806541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1322593578466283777 : Nat.Prime 1322593578466283777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (241, 1), (1423, 1), (15064839247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p15064839247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121349 : Nat.Prime 121349 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p1276147 : Nat.Prime 1276147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p186335041 : Nat.Prime 186335041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (67, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8944081969 : Nat.Prime 8944081969 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (186335041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p186335041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p134731 : Nat.Prime 134731 := by norm_num

theorem p4041931 : Nat.Prime 4041931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (134731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p134731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70612534571 : Nat.Prime 70612534571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1747, 1), (4041931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p4041931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6415854891121061 : Nat.Prime 6415854891121061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (59, 1), (70612534571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p70612534571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p194717 : Nat.Prime 194717 := by norm_num

theorem p34270193 : Nat.Prime 34270193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (194717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p194717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304867 : Nat.Prime 304867 := by norm_num

theorem p1075570777 : Nat.Prime 1075570777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (304867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p304867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32267123311 : Nat.Prime 32267123311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1075570777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1075570777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526777 : Nat.Prime 526777 := by norm_num

theorem p2107109 : Nat.Prime 2107109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (526777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p526777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p198623 : Nat.Prime 198623 := by norm_num

theorem p675871733302043 : Nat.Prime 675871733302043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (113, 1), (487, 1), (719, 1), (198623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p198623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p121533169 : Nat.Prime 121533169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (107, 1), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p23663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p269420653 : Nat.Prime 269420653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (61, 1), (79, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1616523919 : Nat.Prime 1616523919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269420653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p269420653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p148815553 : Nat.Prime 148815553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (127, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p572079241 : Nat.Prime 572079241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (31159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p31159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1508707 : Nat.Prime 1508707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532145098213 : Nat.Prime 532145098213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (19, 1), (1508707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1508707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137.C2
namespace Lp3_5_23_53_2137
theorem r2693 : Closed 39075045 39097344 2693 := by
  apply close_record _ _ _ [(3, 2), (4483, 1), (48804313, 1), (5624561881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p48804313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5624561881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 39075045 39097344 2699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (3966871, 1), (124591178351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3966871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p124591178351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 39075045 39097344 2707 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (789160507, 1), (917666003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p789160507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p917666003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 39075045 39097344 2713 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (237977, 1), (1517317, 1), (80438497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p237977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1517317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p80438497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 39075045 39097344 2719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (5021, 1), (227191, 1), (350340409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p227191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p350340409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 39075045 39097344 2729 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43576679727151219739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p43576679727151219739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 39075045 39097344 2749 := by
  apply close_record _ _ _ [(3, 2), (2015599, 1), (636196926799829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2015599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p636196926799829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 39075045 39097344 2753 := by
  apply close_record _ _ _ [(3, 2), (4273, 1), (300971921536915303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p300971921536915303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 39075045 39097344 2767 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2153, 1), (14717623243948649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p14717623243948649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 39075045 39097344 2777 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (563, 1), (3121, 1), (3499, 1), (12517, 1), (361789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p361789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 39075045 39097344 2789 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (503531629, 1), (35908387303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p503531629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p35908387303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 39075045 39097344 2797 := by
  apply close_record _ _ _ [(3, 2), (106637, 1), (668963, 1), (18609034877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p106637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p668963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p18609034877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 39075045 39097344 2803 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (571, 1), (18384661261503857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p18384661261503857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 39075045 39097344 2819 := by
  apply close_record _ _ _ [(3, 2), (426061, 1), (711163, 1), (4450403227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p426061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p711163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p4450403227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 39075045 39097344 2833 := by
  apply close_record _ _ _ [(3, 2), (1361896351478064991079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1361896351478064991079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 39075045 39097344 2837 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3847, 1), (35441411, 1), (527209229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p35441411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p527209229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 39075045 39097344 2843 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (1322593578466283777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1322593578466283777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 39075045 39097344 2857 := by
  apply close_record _ _ _ [(3, 2), (121349, 1), (1276147, 1), (8944081969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p121349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1276147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p8944081969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 39075045 39097344 2879 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (853, 1), (6415854891121061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p6415854891121061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 39075045 39097344 2887 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (34270193, 1), (32267123311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p34270193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p32267123311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 39075045 39097344 2897 := by
  apply close_record _ _ _ [(3, 2), (2107109, 1), (675871733302043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p2107109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p675871733302043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 39075045 39097344 2903 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (251, 1), (121533169, 1), (1616523919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p121533169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p1616523919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 39075045 39097344 2909 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (167, 1), (148815553, 1), (572079241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p148815553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p572079241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 39075045 39097344 2917 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (223, 1), (63703, 1), (532145098213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p63703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2137.C2.p532145098213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2137
end Zelinsky.Eight
