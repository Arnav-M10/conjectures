import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1867.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33547 : Nat.Prime 33547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p63589 : Nat.Prime 63589 := by norm_num

theorem p437273 : Nat.Prime 437273 := by norm_num

theorem p6395323143311 : Nat.Prime 6395323143311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (63589, 1), (437273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p63589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p437273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268603572019063 : Nat.Prime 268603572019063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6395323143311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p6395323143311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p1492177 : Nat.Prime 1492177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240743 : Nat.Prime 240743 := by norm_num

theorem p2888917 : Nat.Prime 2888917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (240743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p240743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3761047 : Nat.Prime 3761047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p39409 : Nat.Prime 39409 := by norm_num

theorem p122167901 : Nat.Prime 122167901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (39409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p39409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1388069929 : Nat.Prime 1388069929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (43, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204000886636758105901 : Nat.Prime 1204000886636758105901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (71, 1), (122167901, 1), (1388069929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p122167901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1388069929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p1038209 : Nat.Prime 1038209 := by norm_num

theorem p2076419 : Nat.Prime 2076419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1038209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1038209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6453497 : Nat.Prime 6453497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (101, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51627977 : Nat.Prime 51627977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6453497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p6453497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17450256227 : Nat.Prime 17450256227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (51627977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p51627977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1218261013401794841287 : Nat.Prime 1218261013401794841287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16811, 1), (2076419, 1), (17450256227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2076419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17450256227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p49433 : Nat.Prime 49433 := by norm_num

theorem p1043453 : Nat.Prime 1043453 := by norm_num

theorem p1227814404404373281411 : Nat.Prime 1227814404404373281411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (103, 1), (163, 1), (4889, 1), (49433, 1), (1043453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p49433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1043453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1005161 : Nat.Prime 1005161 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p42395132023249 : Nat.Prime 42395132023249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (337, 1), (373, 1), (479, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p14669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p625181 : Nat.Prime 625181 := by norm_num

theorem p342389 : Nat.Prime 342389 := by norm_num

theorem p93129809 : Nat.Prime 93129809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (342389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p342389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2124885620917 : Nat.Prime 2124885620917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (373, 1), (1607, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2075664770394078613 : Nat.Prime 2075664770394078613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (401, 1), (2124885620917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2124885620917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p358153 : Nat.Prime 358153 := by norm_num

theorem p4260605995651 : Nat.Prime 4260605995651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (1117, 1), (358153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p358153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119296967878229 : Nat.Prime 119296967878229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4260605995651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p4260605995651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435433932755535851 : Nat.Prime 435433932755535851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (119296967878229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p119296967878229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p713392957 : Nat.Prime 713392957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (113, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p59539 : Nat.Prime 59539 := by norm_num

theorem p3147826931 : Nat.Prime 3147826931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (311, 1), (59539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p59539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p222659 : Nat.Prime 222659 := by norm_num

theorem p860543 : Nat.Prime 860543 := by norm_num

theorem p17242005438316283 : Nat.Prime 17242005438316283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3461, 1), (222659, 1), (860543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p222659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p860543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344840108766325661 : Nat.Prime 344840108766325661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17242005438316283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17242005438316283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p617587 : Nat.Prime 617587 := by norm_num

theorem p466076702181947 : Nat.Prime 466076702181947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (227, 1), (277, 1), (353, 1), (617587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p617587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17817180171011469917 : Nat.Prime 17817180171011469917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (503, 1), (466076702181947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p466076702181947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p429853 : Nat.Prime 429853 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p45740341 : Nat.Prime 45740341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (59, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1328717594830359229039 : Nat.Prime 1328717594830359229039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (157, 1), (709, 1), (797, 1), (18191, 1), (45740341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p45740341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p284129 : Nat.Prime 284129 := by norm_num

theorem p259733 : Nat.Prime 259733 := by norm_num

theorem p104932133 : Nat.Prime 104932133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (259733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p259733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1333701060226415404621 : Nat.Prime 1333701060226415404621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (47, 1), (547, 1), (284129, 1), (104932133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p284129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p104932133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3048761 : Nat.Prime 3048761 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (11, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377436611801 : Nat.Prime 377436611801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (619, 1), (3048761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3048761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36161446903430209 : Nat.Prime 36161446903430209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (499, 1), (377436611801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p377436611801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31171167230756840159 : Nat.Prime 31171167230756840159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (431, 1), (36161446903430209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p36161446903430209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p45661181 : Nat.Prime 45661181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (107, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4251589 : Nat.Prime 4251589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816305089 : Nat.Prime 816305089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (4251589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p4251589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19157041 : Nat.Prime 19157041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (7, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p12381779159 : Nat.Prime 12381779159 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (29, 1), (67, 1), (379, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12808705554103060027 : Nat.Prime 12808705554103060027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19157041, 1), (12381779159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p19157041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p12381779159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1176163 : Nat.Prime 1176163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6762389158043 : Nat.Prime 6762389158043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (463, 1), (887, 1), (1176163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1176163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p109583 : Nat.Prime 109583 := by norm_num

theorem p1314997 : Nat.Prime 1314997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p109583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p2439319 : Nat.Prime 2439319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p104309 : Nat.Prime 104309 := by norm_num

theorem p10848137 : Nat.Prime 10848137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (104309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p104309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147212582012471 : Nat.Prime 147212582012471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (2221, 1), (10848137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p10848137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p247651 : Nat.Prime 247651 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p45734023 : Nat.Prime 45734023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (911, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1416418086988230690167 : Nat.Prime 1416418086988230690167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (823, 1), (6907, 1), (247651, 1), (45734023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p247651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p45734023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p309599 : Nat.Prime 309599 := by norm_num

theorem p1426717715205005661491 : Nat.Prime 1426717715205005661491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (41, 1), (1061, 1), (3911, 1), (9059, 1), (309599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p309599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102181 : Nat.Prime 102181 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p12887966995403 : Nat.Prime 12887966995403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4157, 1), (37993, 1), (40801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p40801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7901432133343643659 : Nat.Prime 7901432133343643659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (102181, 1), (12887966995403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p102181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p12887966995403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867.C4
namespace Lp3_5_23_53_1867
theorem r3019 : Closed 34138095 34155264 3019 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (33547, 1), (268603572019063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p33547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p268603572019063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 34138095 34155264 3023 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1492177, 1), (2888917, 1), (3761047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1492177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2888917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3761047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 34138095 34155264 3049 := by
  apply close_record _ _ _ [(3, 2), (1204000886636758105901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1204000886636758105901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 34138095 34155264 3067 := by
  apply close_record _ _ _ [(3, 2), (1218261013401794841287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1218261013401794841287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 34138095 34155264 3079 := by
  apply close_record _ _ _ [(3, 2), (1227814404404373281411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1227814404404373281411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 34138095 34155264 3089 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1005161, 1), (42395132023249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1005161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p42395132023249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 34138095 34155264 3109 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (41269, 1), (625181, 1), (93129809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p41269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p625181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p93129809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 34138095 34155264 3119 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (2075664770394078613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2075664770394078613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 34138095 34155264 3137 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (435433932755535851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p435433932755535851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 34138095 34155264 3163 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (713392957, 1), (3147826931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p713392957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3147826931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 34138095 34155264 3167 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (344840108766325661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p344840108766325661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 34138095 34155264 3169 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (17817180171011469917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p17817180171011469917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 34138095 34155264 3187 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (139, 1), (643, 1), (1439, 1), (12583, 1), (429853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p429853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 34138095 34155264 3203 := by
  apply close_record _ _ _ [(3, 2), (1328717594830359229039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1328717594830359229039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 34138095 34155264 3209 := by
  apply close_record _ _ _ [(3, 2), (1333701060226415404621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1333701060226415404621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 34138095 34155264 3217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (31171167230756840159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p31171167230756840159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 34138095 34155264 3229 := by
  apply close_record _ _ _ [(3, 2), (36229, 1), (45661181, 1), (816305089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p36229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p45661181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p816305089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 34138095 34155264 3253 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (12808705554103060027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p12808705554103060027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 34138095 34155264 3257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 1), (44623, 1), (6762389158043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p44623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p6762389158043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 34138095 34155264 3259 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2713, 1), (5099, 1), (1314997, 1), (2439319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1314997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p2439319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 34138095 34155264 3299 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (52901, 1), (147212582012471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p52901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p147212582012471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 34138095 34155264 3307 := by
  apply close_record _ _ _ [(3, 2), (1416418086988230690167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1416418086988230690167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 34138095 34155264 3319 := by
  apply close_record _ _ _ [(3, 2), (1426717715205005661491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p1426717715205005661491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 34138095 34155264 3323 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (7901432133343643659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1867.C4.p7901432133343643659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1867
end Zelinsky.Eight
