import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p48482923 : Nat.Prime 48482923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (139, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p109849 : Nat.Prime 109849 := by norm_num

theorem p4609644117541 : Nat.Prime 4609644117541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (31, 1), (293, 1), (109849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p109849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p12371473 : Nat.Prime 12371473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4365811 : Nat.Prime 4365811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (179, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130974331 : Nat.Prime 130974331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4365811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p4365811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18151994481953 : Nat.Prime 18151994481953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (71, 1), (130974331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p130974331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p678437 : Nat.Prime 678437 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p812468561 : Nat.Prime 812468561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23, 1), (109, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152744089469 : Nat.Prime 152744089469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (812468561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p812468561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19551243452033 : Nat.Prime 19551243452033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (152744089469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p152744089469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p1975303931 : Nat.Prime 1975303931 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (211, 1), (239, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2966906504363 : Nat.Prime 2966906504363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (1975303931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1975303931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7518141082055843 : Nat.Prime 7518141082055843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (181, 1), (2966906504363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2966906504363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11908735473976455313 : Nat.Prime 11908735473976455313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (7518141082055843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7518141082055843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262351 : Nat.Prime 262351 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3420871 : Nat.Prime 3420871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p252805859 : Nat.Prime 252805859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (449, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p135721 : Nat.Prime 135721 := by norm_num

theorem p192883 : Nat.Prime 192883 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p27784531 : Nat.Prime 27784531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p278201453 : Nat.Prime 278201453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (283, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p25081299884453 : Nat.Prime 25081299884453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 2), (41, 1), (761, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p370643797 : Nat.Prime 370643797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (263, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p3215176519 : Nat.Prime 3215176519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (167, 1), (31153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p31153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p41381 : Nat.Prime 41381 := by norm_num

theorem p294659 : Nat.Prime 294659 := by norm_num

theorem p230463552732431715253 : Nat.Prime 230463552732431715253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (53, 1), (193, 1), (1901, 1), (41381, 1), (294659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p41381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p294659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p158905535407 : Nat.Prime 158905535407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (89, 1), (281, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38581310563607159 : Nat.Prime 38581310563607159 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (37, 1), (193, 1), (158905535407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p158905535407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77162621127214319 : Nat.Prime 77162621127214319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (38581310563607159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p38581310563607159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p26203519 : Nat.Prime 26203519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (53, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149608194829080173 : Nat.Prime 149608194829080173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (587, 1), (36293, 1), (26203519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p36293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p26203519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p64553 : Nat.Prime 64553 := by norm_num

theorem p19753219 : Nat.Prime 19753219 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (17, 1), (64553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p64553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1496682243007571 : Nat.Prime 1496682243007571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (521, 1), (14543, 1), (19753219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p19753219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2125181 : Nat.Prime 2125181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92179 : Nat.Prime 92179 := by norm_num

theorem p2976289 : Nat.Prime 2976289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110289240179863 : Nat.Prime 110289240179863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (92179, 1), (2976289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p92179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2976289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2070737 : Nat.Prime 2070737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6894337 : Nat.Prime 6894337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51893 : Nat.Prime 51893 := by norm_num

theorem p16605761 : Nat.Prime 16605761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (51893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p51893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p146677 : Nat.Prime 146677 := by norm_num

theorem p1093806178188001 : Nat.Prime 1093806178188001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 3), (23, 1), (41, 1), (659, 1), (146677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p146677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p75767 : Nat.Prime 75767 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p82202473 : Nat.Prime 82202473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (29, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656797759271 : Nat.Prime 656797759271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (82202473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p82202473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p101141 : Nat.Prime 101141 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p595668831899 : Nat.Prime 595668831899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (61, 1), (1979, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p515777 : Nat.Prime 515777 := by norm_num

theorem p28883513 : Nat.Prime 28883513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (515777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p515777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14207401636381878889 : Nat.Prime 14207401636381878889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (907, 1), (69959, 1), (28883513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p69959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p28883513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p378583 : Nat.Prime 378583 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5396431 : Nat.Prime 5396431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (101, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69461899267283 : Nat.Prime 69461899267283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (378583, 1), (5396431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p378583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5396431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p11521817 : Nat.Prime 11521817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (49663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p49663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113255036732273 : Nat.Prime 113255036732273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (1823, 1), (11521817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p11521817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217718154945399297 : Nat.Prime 1217718154945399297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (113255036732273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p113255036732273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p36761 : Nat.Prime 36761 := by norm_num

theorem p12257293753 : Nat.Prime 12257293753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (421, 1), (36761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p36761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p10051367 : Nat.Prime 10051367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (107, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19861501193 : Nat.Prime 19861501193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (19, 1), (10051367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p10051367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p373075112719373 : Nat.Prime 373075112719373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (131, 2), (5101, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1614305773 : Nat.Prime 1614305773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (179, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p172421 : Nat.Prime 172421 := by norm_num

theorem p151902556159 : Nat.Prime 151902556159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (146833, 1), (172421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p146833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p172421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C10
namespace Lp3_5_23_59_379
theorem r5813 : Closed 7714545 7717248 5813 := by
  apply close_record _ _ _ [(3, 2), (48482923, 1), (4609644117541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p48482923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p4609644117541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 7714545 7717248 5827 := by
  apply close_record _ _ _ [(3, 2), (12371473, 1), (18151994481953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p12371473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p18151994481953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 7714545 7717248 5839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (678437, 1), (19551243452033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p678437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p19551243452033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 7714545 7717248 5849 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11908735473976455313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p11908735473976455313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 7714545 7717248 5857 := by
  apply close_record _ _ _ [(3, 2), (262351, 1), (3420871, 1), (252805859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p262351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3420871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p252805859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 7714545 7717248 5867 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (135721, 1), (192883, 1), (27784531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p135721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p192883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p27784531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 7714545 7717248 5869 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (12343, 1), (21149, 1), (278201453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p278201453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 7714545 7717248 5879 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (8263, 1), (25081299884453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p25081299884453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 7714545 7717248 5897 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (370643797, 1), (3215176519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p370643797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3215176519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 7714545 7717248 5903 := by
  apply close_record _ _ _ [(3, 2), (230463552732431715253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p230463552732431715253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5923 : Closed 7714545 7717248 5923 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97, 1), (77162621127214319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p77162621127214319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 7714545 7717248 5927 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (149608194829080173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p149608194829080173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 7714545 7717248 5939 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1973, 1), (1496682243007571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1496682243007571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 7714545 7717248 5953 := by
  apply close_record _ _ _ [(3, 2), (2125181, 1), (110289240179863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2125181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p110289240179863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 7714545 7717248 5987 := by
  apply close_record _ _ _ [(3, 2), (2070737, 1), (6894337, 1), (16605761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p2070737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p6894337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p16605761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 7714545 7717248 6007 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5897, 1), (1093806178188001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1093806178188001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 7714545 7717248 6029 := by
  apply close_record _ _ _ [(3, 2), (4831, 1), (75767, 1), (656797759271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p75767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p656797759271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 7714545 7717248 6037 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (101141, 1), (595668831899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p101141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p595668831899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 7714545 7717248 6043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14207401636381878889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p14207401636381878889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 7714545 7717248 6047 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (3623, 1), (69461899267283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p69461899267283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 7714545 7717248 6053 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1217718154945399297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1217718154945399297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 7714545 7717248 6067 := by
  apply close_record _ _ _ [(3, 2), (12257293753, 1), (19861501193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p12257293753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p19861501193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 7714545 7717248 6079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (433, 1), (373075112719373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p373075112719373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 7714545 7717248 6089 := by
  apply close_record _ _ _ [(3, 2), (1614305773, 1), (151902556159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p1614305773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C10.p151902556159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
