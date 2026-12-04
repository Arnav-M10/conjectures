import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C74
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p957003841 : Nat.Prime 957003841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1), (25561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p25561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p2921227 : Nat.Prime 2921227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81794357 : Nat.Prime 81794357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2921227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2921227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10469677697 : Nat.Prime 10469677697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (81794357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p81794357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7173977587363700470733 : Nat.Prime 7173977587363700470733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (957003841, 1), (10469677697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p957003841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p10469677697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4847177 : Nat.Prime 4847177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463993 : Nat.Prime 463993 := by norm_num

theorem p796211989 : Nat.Prime 796211989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (463993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p463993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208143743119377539121019 : Nat.Prime 208143743119377539121019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (83, 1), (191, 1), (4847177, 1), (796211989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p4847177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p796211989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p163697 : Nat.Prime 163697 := by norm_num

theorem p939247 : Nat.Prime 939247 := by norm_num

theorem p3756989 : Nat.Prime 3756989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (939247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p939247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p221311 : Nat.Prime 221311 := by norm_num

theorem p230606063 : Nat.Prime 230606063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (221311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p221311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767272757 : Nat.Prime 2767272757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (230606063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p230606063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p277259 : Nat.Prime 277259 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1437713 : Nat.Prime 1437713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28754261 : Nat.Prime 28754261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1437713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1437713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208209351433009115721127 : Nat.Prime 208209351433009115721127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (2267, 1), (4649, 1), (277259, 1), (28754261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p277259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p28754261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391133 : Nat.Prime 391133 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p37409 : Nat.Prime 37409 := by norm_num

theorem p246637 : Nat.Prime 246637 := by norm_num

theorem p1597138746935101973 : Nat.Prime 1597138746935101973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (139, 1), (563, 1), (37409, 1), (246637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p37409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p246637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p189901 : Nat.Prime 189901 := by norm_num

theorem p1139407 : Nat.Prime 1139407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p189901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p37110659 : Nat.Prime 37110659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (41, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p890655817 : Nat.Prime 890655817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37110659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p37110659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4479413151529010867 : Nat.Prime 4479413151529010867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2207, 1), (1139407, 1), (890655817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1139407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p890655817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1164647419397542825421 : Nat.Prime 1164647419397542825421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4479413151529010867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p4479413151529010867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p22575019 : Nat.Prime 22575019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (197, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208504716782824330662253 : Nat.Prime 208504716782824330662253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113, 1), (179, 1), (499, 1), (5851, 1), (13033, 1), (22575019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p22575019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p531497 : Nat.Prime 531497 := by norm_num

theorem p642048377 : Nat.Prime 642048377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (531497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p531497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42701 : Nat.Prime 42701 := by norm_num

theorem p370879 : Nat.Prime 370879 := by norm_num

theorem p31673808359 : Nat.Prime 31673808359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (42701, 1), (370879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p42701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p370879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p92671 : Nat.Prime 92671 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4252901 : Nat.Prime 4252901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104836076559887 : Nat.Prime 104836076559887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (92671, 1), (4252901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p92671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p4252901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p10739783 : Nat.Prime 10739783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (61, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21479567 : Nat.Prime 21479567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10739783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p10739783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128877403 : Nat.Prime 128877403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21479567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p21479567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13145495107 : Nat.Prime 13145495107 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 1), (3, 1), (17, 1), (128877403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p128877403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p102967 : Nat.Prime 102967 := by norm_num

theorem p14710895291 : Nat.Prime 14710895291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (157, 1), (102967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p102967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29421790583 : Nat.Prime 29421790583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14710895291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p14710895291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p99767653 : Nat.Prime 99767653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75224810363 : Nat.Prime 75224810363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (99767653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p99767653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p212843 : Nat.Prime 212843 := by norm_num

theorem p56190553 : Nat.Prime 56190553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (212843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p212843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8325304713587 : Nat.Prime 8325304713587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (557, 1), (56190553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p56190553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p105977 : Nat.Prime 105977 := by norm_num

theorem p334157 : Nat.Prime 334157 := by norm_num

theorem p2004943 : Nat.Prime 2004943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (334157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p334157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8019773 : Nat.Prime 8019773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2004943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2004943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16039547 : Nat.Prime 16039547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8019773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p8019773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p226649 : Nat.Prime 226649 := by norm_num

theorem p430179803 : Nat.Prime 430179803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (73, 1), (226649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p226649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p158293 : Nat.Prime 158293 := by norm_num

theorem p145951211377 : Nat.Prime 145951211377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (337, 1), (158293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p158293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626762312492233552695691 : Nat.Prime 626762312492233552695691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (311, 1), (3613, 1), (18199, 1), (145951211377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p145951211377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p171271 : Nat.Prime 171271 := by norm_num

theorem p52189014037 : Nat.Prime 52189014037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (379, 1), (171271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p171271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570112789340189 : Nat.Prime 570112789340189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2731, 1), (52189014037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p52189014037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p255642197 : Nat.Prime 255642197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (509, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209161833765387532951333 : Nat.Prime 209161833765387532951333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1789, 1), (15451, 1), (31223, 1), (255642197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p255642197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p92657 : Nat.Prime 92657 := by norm_num

theorem p202039329757 : Nat.Prime 202039329757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (16519, 1), (92657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p92657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p117989 : Nat.Prime 117989 := by norm_num

theorem p3106572969217 : Nat.Prime 3106572969217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (34283, 1), (117989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p34283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p117989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p153409 : Nat.Prime 153409 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p329345017 : Nat.Prime 329345017 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24453853021069253 : Nat.Prime 24453853021069253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (153409, 1), (329345017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p153409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p329345017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1584901 : Nat.Prime 1584901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34867823 : Nat.Prime 34867823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1584901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1584901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p98023361 : Nat.Prime 98023361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (37, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p689803 : Nat.Prime 689803 := by norm_num

theorem p4138819 : Nat.Prime 4138819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (689803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p689803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7432758362354641 : Nat.Prime 7432758362354641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (37, 1), (167, 1), (173, 1), (4138819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p4138819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560429980521539931401 : Nat.Prime 560429980521539931401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (29, 1), (7432758362354641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7432758362354641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p562333 : Nat.Prime 562333 := by norm_num

theorem p601607 : Nat.Prime 601607 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151733 : Nat.Prime 151733 := by norm_num

theorem p80418491 : Nat.Prime 80418491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (151733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p151733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p61751 : Nat.Prime 61751 := by norm_num

theorem p1235021 : Nat.Prime 1235021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p61751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7410127 : Nat.Prime 7410127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1235021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1235021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656153 : Nat.Prime 656153 := by norm_num

theorem p106296787 : Nat.Prime 106296787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (656153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p656153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51197847458551 : Nat.Prime 51197847458551 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (19, 1), (106296787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p106296787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p178931 : Nat.Prime 178931 := by norm_num

theorem p101274947 : Nat.Prime 101274947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (178931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p178931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524159223342883 : Nat.Prime 524159223342883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (79, 1), (179, 1), (101274947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p101274947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311523551209375653391 : Nat.Prime 311523551209375653391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1801, 1), (524159223342883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p524159223342883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p49823 : Nat.Prime 49823 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p19048129 : Nat.Prime 19048129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (11, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243919558732987 : Nat.Prime 243919558732987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (30931, 1), (19048129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p19048129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182981 : Nat.Prime 182981 := by norm_num

theorem p368471 : Nat.Prime 368471 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p88667011 : Nat.Prime 88667011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p24029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274997793917091959807 : Nat.Prime 274997793917091959807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (182981, 1), (368471, 1), (88667011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p182981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p368471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p88667011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C74
namespace Lp3_5_23_53_983
theorem r76129 : Closed 17974155 17974528 76129 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7173977587363700470733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7173977587363700470733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76147 : Closed 17974155 17974528 76147 := by
  apply close_record _ _ _ [(3, 2), (208143743119377539121019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p208143743119377539121019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76157 : Closed 17974155 17974528 76157 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (163697, 1), (3756989, 1), (2767272757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p163697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3756989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2767272757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76159 : Closed 17974155 17974528 76159 := by
  apply close_record _ _ _ [(3, 2), (208209351433009115721127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p208209351433009115721127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76163 : Closed 17974155 17974528 76163 := by
  apply close_record _ _ _ [(3, 1), (391133, 1), (1597138746935101973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p391133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1597138746935101973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76207 : Closed 17974155 17974528 76207 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1164647419397542825421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1164647419397542825421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76213 : Closed 17974155 17974528 76213 := by
  apply close_record _ _ _ [(3, 2), (208504716782824330662253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p208504716782824330662253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76243 : Closed 17974155 17974528 76243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (331, 1), (642048377, 1), (31673808359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p642048377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p31673808359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76249 : Closed 17974155 17974528 76249 := by
  apply close_record _ _ _ [(3, 2), (21787, 1), (91373, 1), (104836076559887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p91373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p104836076559887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76253 : Closed 17974155 17974528 76253 := by
  apply close_record _ _ _ [(3, 1), (1619, 1), (13145495107, 1), (29421790583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p13145495107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29421790583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76259 : Closed 17974155 17974528 76259 := by
  apply close_record _ _ _ [(3, 1), (75224810363, 1), (8325304713587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p75224810363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p8325304713587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76283 : Closed 17974155 17974528 76283 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (105977, 1), (16039547, 1), (430179803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p105977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p16039547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p430179803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76289 : Closed 17974155 17974528 76289 := by
  apply close_record _ _ _ [(3, 1), (626762312492233552695691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p626762312492233552695691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76303 : Closed 17974155 17974528 76303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (521, 1), (1277, 1), (570112789340189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p570112789340189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76333 : Closed 17974155 17974528 76333 := by
  apply close_record _ _ _ [(3, 2), (209161833765387532951333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p209161833765387532951333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r76343 : Closed 17974155 17974528 76343 := by
  apply close_record _ _ _ [(3, 1), (202039329757, 1), (3106572969217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p202039329757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3106572969217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76367 : Closed 17974155 17974528 76367 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (683, 1), (1213, 1), (24453853021069253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p24453853021069253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76369 : Closed 17974155 17974528 76369 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (23623, 1), (34867823, 1), (98023361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p34867823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p98023361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76379 : Closed 17974155 17974528 76379 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (560429980521539931401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p560429980521539931401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76387 : Closed 17974155 17974528 76387 := by
  apply close_record _ _ _ [(3, 2), (7699, 1), (562333, 1), (601607, 1), (80418491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p562333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p601607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p80418491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76403 : Closed 17974155 17974528 76403 := by
  apply close_record _ _ _ [(3, 1), (1657, 1), (7410127, 1), (51197847458551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p7410127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p51197847458551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r76423 : Closed 17974155 17974528 76423 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (311523551209375653391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p311523551209375653391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r76463 : Closed 17974155 17974528 76463 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (503, 1), (49823, 1), (243919558732987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p49823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p243919558732987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r76487 : Closed 17974155 17974528 76487 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (79, 1), (274997793917091959807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C74.p274997793917091959807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
