import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1117.C41
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p45533489 : Nat.Prime 45533489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (13, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p168331 : Nat.Prime 168331 := by norm_num

theorem p3029959 : Nat.Prime 3029959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (168331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p168331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p138197250049 : Nat.Prime 138197250049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (31, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19096691663200907697547 : Nat.Prime 19096691663200907697547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (691, 1), (3029959, 1), (138197250049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3029959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p138197250049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p11049901 : Nat.Prime 11049901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (36833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p36833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1541377 : Nat.Prime 1541377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13642940537027 : Nat.Prime 13642940537027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (34847, 1), (1541377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p34847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1541377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1398349 : Nat.Prime 1398349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p242873 : Nat.Prime 242873 := by norm_num

theorem p66679324913 : Nat.Prime 66679324913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17159, 1), (242873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p242873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10802050635907 : Nat.Prime 10802050635907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (66679324913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p66679324913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43208202543629 : Nat.Prime 43208202543629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10802050635907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p10802050635907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p183361 : Nat.Prime 183361 := by norm_num

theorem p4033943 : Nat.Prime 4033943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (183361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p183361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82361 : Nat.Prime 82361 := by norm_num

theorem p1482499 : Nat.Prime 1482499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (82361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p82361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14824991 : Nat.Prime 14824991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1482499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1482499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19190896150790041856897 : Nat.Prime 19190896150790041856897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 1), (73, 1), (563, 1), (4033943, 1), (14824991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p4033943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p14824991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p631667 : Nat.Prime 631667 := by norm_num

theorem p35373353 : Nat.Prime 35373353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (631667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p631667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p138605795329 : Nat.Prime 138605795329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (13, 1), (31, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19209764862540358160767 : Nat.Prime 19209764862540358160767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (653, 1), (35373353, 1), (138605795329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p35373353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p138605795329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468271 : Nat.Prime 468271 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79273 : Nat.Prime 79273 := by norm_num

theorem p1703101133 : Nat.Prime 1703101133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (131, 1), (79273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p79273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p695437504244689 : Nat.Prime 695437504244689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (181, 1), (1703101133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1703101133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p287874269 : Nat.Prime 287874269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (223, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662110818701 : Nat.Prime 662110818701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 1), (287874269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p287874269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8394770648146238801 : Nat.Prime 8394770648146238801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (29, 1), (1093, 1), (662110818701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p662110818701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8206787 : Nat.Prime 8206787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (631, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p83983 : Nat.Prime 83983 := by norm_num

theorem p205422419 : Nat.Prime 205422419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223, 1), (83983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p83983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364145336155674649 : Nat.Prime 364145336155674649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (8206787, 1), (205422419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p8206787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p205422419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293467 : Nat.Prime 293467 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2869072513 : Nat.Prime 2869072513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (47, 1), (71, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11476290053 : Nat.Prime 11476290053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2869072513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2869072513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65689733401449457 : Nat.Prime 65689733401449457 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (9173, 1), (11476290053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11476290053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p235483 : Nat.Prime 235483 := by norm_num

theorem p291563 : Nat.Prime 291563 := by norm_num

theorem p5831261 : Nat.Prime 5831261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (291563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p291563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p1822027 : Nat.Prime 1822027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p10414199 : Nat.Prime 10414199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1069, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p4871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20828399 : Nat.Prime 20828399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10414199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p10414199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19304247492454387040117 : Nat.Prime 19304247492454387040117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (953, 1), (1733, 1), (1822027, 1), (20828399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1822027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p20828399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439253 : Nat.Prime 439253 := by norm_num

theorem p6149543 : Nat.Prime 6149543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (439253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p439253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p144271 : Nat.Prime 144271 := by norm_num

theorem p1731253 : Nat.Prime 1731253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (144271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p144271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525036806459497 : Nat.Prime 525036806459497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (149, 1), (349, 1), (1731253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1731253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3150220838756983 : Nat.Prime 3150220838756983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (525036806459497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p525036806459497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p631847 : Nat.Prime 631847 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p21023791 : Nat.Prime 21023791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (487, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329439196162523391173 : Nat.Prime 329439196162523391173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (6547, 1), (631847, 1), (21023791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p631847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p21023791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p544273 : Nat.Prime 544273 := by norm_num

theorem p2177093 : Nat.Prime 2177093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (544273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p544273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21466136981 : Nat.Prime 21466136981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (29, 1), (2177093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2177093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p686916383393 : Nat.Prime 686916383393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (21466136981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p21466136981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25911859814350747 : Nat.Prime 25911859814350747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6287, 1), (686916383393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p686916383393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321961 : Nat.Prime 321961 := by norm_num

theorem p30908257 : Nat.Prime 30908257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (321961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p321961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494532113 : Nat.Prime 494532113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30908257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p30908257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5934385357 : Nat.Prime 5934385357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (494532113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p494532113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p12749063 : Nat.Prime 12749063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (36847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p36847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113007694433 : Nat.Prime 113007694433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (277, 1), (12749063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p12749063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1538597 : Nat.Prime 1538597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2486372753 : Nat.Prime 2486372753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (1538597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1538597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p8863663 : Nat.Prime 8863663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461194113217 : Nat.Prime 461194113217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (271, 1), (8863663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p8863663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p19309313 : Nat.Prime 19309313 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (11, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p6857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p192259 : Nat.Prime 192259 := by norm_num

theorem p3460663 : Nat.Prime 3460663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (192259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p192259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366830279 : Nat.Prime 366830279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (3460663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3460663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9997592423867 : Nat.Prime 9997592423867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13627, 1), (366830279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p366830279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p2853146833 : Nat.Prime 2853146833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3733, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p15923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19543371733870550701199 : Nat.Prime 19543371733870550701199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (829, 1), (7001, 1), (12043, 1), (2853146833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2853146833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p291559 : Nat.Prime 291559 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p12185743 : Nat.Prime 12185743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23591598449 : Nat.Prime 23591598449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (12185743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p12185743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p357683 : Nat.Prime 357683 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p69127 : Nat.Prime 69127 := by norm_num

theorem p61909311677 : Nat.Prime 61909311677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (1237, 1), (69127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p69127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1461497949685249807 : Nat.Prime 1461497949685249807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (357683, 1), (61909311677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p357683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p61909311677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p402817 : Nat.Prime 402817 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p108943 : Nat.Prime 108943 := by norm_num

theorem p17221273669 : Nat.Prime 17221273669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4391, 1), (108943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p108943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209445130362379 : Nat.Prime 209445130362379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2027, 1), (17221273669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17221273669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p294227 : Nat.Prime 294227 := by norm_num

theorem p2353817 : Nat.Prime 2353817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (294227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p294227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211843531 : Nat.Prime 211843531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (2353817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2353817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p3257019053 : Nat.Prime 3257019053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (97, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p13437713 : Nat.Prime 13437713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (44203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p44203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1086080631618013 : Nat.Prime 1086080631618013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (167, 1), (1301, 1), (13437713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13437713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456153865279565461 : Nat.Prime 456153865279565461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1086080631618013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1086080631618013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117.C41
namespace Lp3_5_23_53_1117
theorem r20269 : Closed 20424345 20427264 20269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (2953, 1), (3319, 1), (18059, 1), (45533489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p45533489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20297 : Closed 20424345 20427264 20297 := by
  apply close_record _ _ _ [(3, 2), (19096691663200907697547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p19096691663200907697547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20323 : Closed 20424345 20427264 20323 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (11049901, 1), (13642940537027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p11049901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13642940537027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20327 : Closed 20424345 20427264 20327 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1398349, 1), (43208202543629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1398349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p43208202543629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20347 : Closed 20424345 20427264 20347 := by
  apply close_record _ _ _ [(3, 2), (19190896150790041856897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p19190896150790041856897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20357 : Closed 20424345 20427264 20357 := by
  apply close_record _ _ _ [(3, 2), (19209764862540358160767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p19209764862540358160767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20359 : Closed 20424345 20427264 20359 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (468271, 1), (695437504244689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p468271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p695437504244689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20369 : Closed 20424345 20427264 20369 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (8394770648146238801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p8394770648146238801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20389 : Closed 20424345 20427264 20389 := by
  apply close_record _ _ _ [(3, 2), (52919, 1), (364145336155674649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p52919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p364145336155674649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20393 : Closed 20424345 20427264 20393 := by
  apply close_record _ _ _ [(3, 2), (293467, 1), (65689733401449457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p293467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p65689733401449457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20399 : Closed 20424345 20427264 20399 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (1823, 1), (13127, 1), (235483, 1), (5831261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p235483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5831261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20407 : Closed 20424345 20427264 20407 := by
  apply close_record _ _ _ [(3, 2), (19304247492454387040117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p19304247492454387040117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20443 : Closed 20424345 20427264 20443 := by
  apply close_record _ _ _ [(3, 2), (6149543, 1), (3150220838756983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p6149543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3150220838756983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20477 : Closed 20424345 20427264 20477 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (329439196162523391173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p329439196162523391173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20479 : Closed 20424345 20427264 20479 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9497, 1), (25911859814350747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p25911859814350747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20483 : Closed 20424345 20427264 20483 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5934385357, 1), (113007694433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p5934385357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p113007694433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20507 : Closed 20424345 20427264 20507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2486372753, 1), (461194113217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p2486372753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p461194113217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20509 : Closed 20424345 20427264 20509 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (19309313, 1), (9997592423867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p19309313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p9997592423867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20533 : Closed 20424345 20427264 20533 := by
  apply close_record _ _ _ [(3, 2), (19543371733870550701199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p19543371733870550701199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20543 : Closed 20424345 20427264 20543 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (101, 1), (971, 1), (291559, 1), (23591598449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p291559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p23591598449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20549 : Closed 20424345 20427264 20549 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (227, 1), (1461497949685249807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p1461497949685249807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20593 : Closed 20424345 20427264 20593 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (402817, 1), (209445130362379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p402817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p209445130362379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20599 : Closed 20424345 20427264 20599 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (983, 1), (211843531, 1), (3257019053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p211843531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3257019053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20627 : Closed 20424345 20427264 20627 := by
  apply close_record _ _ _ [(3, 2), (43237, 1), (456153865279565461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p43237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C41.p456153865279565461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117
end Zelinsky.Eight
