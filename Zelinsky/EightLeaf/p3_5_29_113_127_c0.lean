import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_113_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2871199 : Nat.Prime 2871199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p10423871 : Nat.Prime 10423871 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (701, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6285091678179091 : Nat.Prime 6285091678179091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2871199, 1), (10423871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2871199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p10423871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350087 : Nat.Prime 350087 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p240277661347 : Nat.Prime 240277661347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (149, 1), (223, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p11933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p192917 : Nat.Prime 192917 := by norm_num

theorem p1157503 : Nat.Prime 1157503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (192917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p192917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594137 : Nat.Prime 594137 := by norm_num

theorem p32083399 : Nat.Prime 32083399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (594137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p594137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119476969786549 : Nat.Prime 3119476969786549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1157503, 1), (32083399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p1157503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p32083399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p115223551 : Nat.Prime 115223551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (37, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11522355101 : Nat.Prime 11522355101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (115223551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p115223551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p54869 : Nat.Prime 54869 := by norm_num

theorem p166021 : Nat.Prime 166021 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p4416011 : Nat.Prime 4416011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p2502633313 : Nat.Prime 2502633313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (23, 1), (67, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p391861 : Nat.Prime 391861 := by norm_num

theorem p130487840472618451 : Nat.Prime 130487840472618451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (37, 1), (1087, 1), (6133, 1), (391861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p391861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p340409 : Nat.Prime 340409 := by norm_num

theorem p108930881 : Nat.Prime 108930881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (340409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p340409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307170573 : Nat.Prime 1307170573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108930881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p108930881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5228682293 : Nat.Prime 5228682293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1307170573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p1307170573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212023066981151 : Nat.Prime 212023066981151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (811, 1), (5228682293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5228682293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p106303 : Nat.Prime 106303 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p74653 : Nat.Prime 74653 := by norm_num

theorem p80923853 : Nat.Prime 80923853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (74653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p74653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162500249245720511 : Nat.Prime 162500249245720511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1889, 1), (106303, 1), (80923853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p106303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p80923853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p33377 : Nat.Prime 33377 := by norm_num

theorem p413048833 : Nat.Prime 413048833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (7, 5)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169323716102021563 : Nat.Prime 169323716102021563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (89, 1), (33377, 1), (413048833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p33377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p413048833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p20546311 : Nat.Prime 20546311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (701, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821852441 : Nat.Prime 821852441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (20546311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p20546311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p3097261 : Nat.Prime 3097261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p17207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37167133 : Nat.Prime 37167133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3097261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3097261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p5771833 : Nat.Prime 5771833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p21863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5841094997 : Nat.Prime 5841094997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (5771833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5771833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p5112193 : Nat.Prime 5112193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p13313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126461 : Nat.Prime 126461 := by norm_num

theorem p50837323 : Nat.Prime 50837323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (126461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p126461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_127.C0
namespace Lp3_5_29_113_127
theorem r137 : Closed 6242685 6322176 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6285091678179091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p6285091678179091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6242685 6322176 139 := by
  apply close_record _ _ _ [(3, 2), (350087, 1), (240277661347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p350087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p240277661347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 6242685 6322176 149 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3119476969786549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3119476969786549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6242685 6322176 157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (3581, 1), (11522355101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p11522355101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6242685 6322176 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (31543, 1), (54869, 1), (166021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p54869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p166021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6242685 6322176 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4416011, 1), (2502633313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p4416011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p2502633313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6242685 6322176 173 := by
  apply close_record _ _ _ [(3, 2), (130487840472618451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p130487840472618451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 6242685 6322176 179 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (212023066981151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p212023066981151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6242685 6322176 193 := by
  apply close_record _ _ _ [(3, 2), (162500249245720511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p162500249245720511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 6242685 6322176 197 := by
  apply close_record _ _ _ [(3, 2), (169323716102021563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p169323716102021563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 6242685 6322176 199 := by
  apply close_record _ _ _ [(3, 2), (9941, 1), (21149, 1), (821852441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p821852441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6242685 6322176 223 := by
  apply close_record _ _ _ [(3, 2), (37167133, 1), (5841094997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p37167133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5841094997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6242685 6322176 229 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (5112193, 1), (50837323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p5112193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_127.C0.p50837323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_127
end Zelinsky.Eight
