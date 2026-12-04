import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C128
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p151573 : Nat.Prime 151573 := by norm_num

theorem p1433144238367 : Nat.Prime 1433144238367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (9109, 1), (151573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p151573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19287255159943087 : Nat.Prime 19287255159943087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2243, 1), (1433144238367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1433144238367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p563813 : Nat.Prime 563813 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p20519099 : Nat.Prime 20519099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p18223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p194050897 : Nat.Prime 194050897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (101, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p88223 : Nat.Prime 88223 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1953233 : Nat.Prime 1953233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (43, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3906467 : Nat.Prime 3906467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1953233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1953233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p953274898698007 : Nat.Prime 953274898698007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (88223, 1), (3906467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p88223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3906467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9532748986980071 : Nat.Prime 9532748986980071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (953274898698007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p953274898698007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p380316389 : Nat.Prime 380316389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (67, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p76091 : Nat.Prime 76091 := by norm_num

theorem p19568170289 : Nat.Prime 19568170289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16073, 1), (76091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p76091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p891995474453777 : Nat.Prime 891995474453777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (37, 1), (19568170289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p19568170289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p48239 : Nat.Prime 48239 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p278413 : Nat.Prime 278413 := by norm_num

theorem p340519 : Nat.Prime 340519 := by norm_num

theorem p762610747095269 : Nat.Prime 762610747095269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2011, 1), (278413, 1), (340519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p278413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p340519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p112051534589 : Nat.Prime 112051534589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (67, 1), (71, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38993934036973 : Nat.Prime 38993934036973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (112051534589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p112051534589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709728031785118159 : Nat.Prime 1709728031785118159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1993, 1), (38993934036973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p38993934036973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9046861 : Nat.Prime 9046861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54281167 : Nat.Prime 54281167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9046861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p9046861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542811671 : Nat.Prime 542811671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (54281167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p54281167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p582985841153 : Nat.Prime 582985841153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (491, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p16217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339868930982414933416063 : Nat.Prime 339868930982414933416063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (542811671, 1), (582985841153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p542811671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p582985841153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p19007873 : Nat.Prime 19007873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p309877 : Nat.Prime 309877 := by norm_num

theorem p83304233911 : Nat.Prime 83304233911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (103, 1), (309877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p309877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340036611366825164494039 : Nat.Prime 340036611366825164494039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (5113, 1), (19007873, 1), (83304233911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p19007873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p83304233911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1863647 : Nat.Prime 1863647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776159 : Nat.Prime 776159 := by norm_num

theorem p24169591261 : Nat.Prime 24169591261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (173, 1), (776159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p776159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2968213 : Nat.Prime 2968213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p189550433 : Nat.Prime 189550433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1117, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243761856839 : Nat.Prime 243761856839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (643, 1), (189550433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p189550433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7312855705171 : Nat.Prime 7312855705171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (243761856839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p243761856839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p21947053129 : Nat.Prime 21947053129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (653, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p33567416587 : Nat.Prime 33567416587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (3617, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021074343080096483102079 : Nat.Prime 1021074343080096483102079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (21947053129, 1), (33567416587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p21947053129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p33567416587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p185569 : Nat.Prime 185569 := by norm_num

theorem p3148734793 : Nat.Prime 3148734793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (101, 1), (185569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p185569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30469 : Nat.Prime 30469 := by norm_num

theorem p700476886519 : Nat.Prime 700476886519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (101, 1), (643, 1), (30469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p30469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p6390563 : Nat.Prime 6390563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p12433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p2543858347 : Nat.Prime 2543858347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (181, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p17881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1551753591671 : Nat.Prime 1551753591671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (61, 1), (2543858347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2543858347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18621043100053 : Nat.Prime 18621043100053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1551753591671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1551753591671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p323509 : Nat.Prime 323509 := by norm_num

theorem p248323 : Nat.Prime 248323 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2926783 : Nat.Prime 2926783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (277, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85760929119263 : Nat.Prime 85760929119263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (248323, 1), (2926783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p248323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2926783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p576895307 : Nat.Prime 576895307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (71, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p76679 : Nat.Prime 76679 := by norm_num

theorem p10009974941311 : Nat.Prime 10009974941311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1997, 1), (2179, 1), (76679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p76679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p23716571 : Nat.Prime 23716571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1138395409 : Nat.Prime 1138395409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23716571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p23716571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95625214357 : Nat.Prime 95625214357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1138395409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1138395409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11629938570098341 : Nat.Prime 11629938570098341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2027, 1), (95625214357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p95625214357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1148513 : Nat.Prime 1148513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p44249 : Nat.Prime 44249 := by norm_num

theorem p7522331 : Nat.Prime 7522331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (44249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p44249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p880921272269867 : Nat.Prime 880921272269867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5647, 1), (10369, 1), (7522331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7522331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006219 : Nat.Prime 1006219 := by norm_num

theorem p143275523411 : Nat.Prime 143275523411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (491, 1), (1006219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1006219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444047 : Nat.Prime 444047 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p8039497 : Nat.Prime 8039497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7139829048719 : Nat.Prime 7139829048719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (444047, 1), (8039497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p444047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p8039497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p102481 : Nat.Prime 102481 := by norm_num

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p3420367 : Nat.Prime 3420367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (33533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p33533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164177617 : Nat.Prime 164177617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3420367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3420367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68747471149600499771 : Nat.Prime 68747471149600499771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (3967, 1), (102481, 1), (164177617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p102481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p164177617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p424777 : Nat.Prime 424777 := by norm_num

theorem p122335777 : Nat.Prime 122335777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (424777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p424777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1554207355404027652331 : Nat.Prime 1554207355404027652331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (233, 1), (7019, 1), (18947, 1), (122335777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p18947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p122335777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p63949 : Nat.Prime 63949 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p8194283 : Nat.Prime 8194283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (191, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23107878061 : Nat.Prime 23107878061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (8194283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p8194283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172569633359549 : Nat.Prime 172569633359549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1867, 1), (23107878061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p23107878061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1024726825595357096036857 : Nat.Prime 1024726825595357096036857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (53, 1), (73, 1), (63949, 1), (172569633359549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p63949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p172569633359549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p6727579 : Nat.Prime 6727579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4722760459 : Nat.Prime 4722760459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (6727579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p6727579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p77719 : Nat.Prime 77719 := by norm_num

theorem p72328380471343 : Nat.Prime 72328380471343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (227, 1), (25307, 1), (77719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p25307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p77719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p17590297 : Nat.Prime 17590297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (463, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3080123 : Nat.Prime 3080123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (109, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1075825361441 : Nat.Prime 1075825361441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (59, 1), (3080123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3080123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2151650722883 : Nat.Prime 2151650722883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1075825361441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1075825361441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12909904337299 : Nat.Prime 12909904337299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2151650722883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2151650722883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p601127 : Nat.Prime 601127 := by norm_num

theorem p77148639181 : Nat.Prime 77148639181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (31, 1), (601127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p601127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164135940937576427461 : Nat.Prime 164135940937576427461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (5309, 1), (6679, 1), (77148639181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p77148639181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C128
namespace Lp3_5_23_53_983
theorem r97169 : Closed 17974155 17974528 97169 := by
  apply close_record _ _ _ [(3, 1), (4973, 1), (10601, 1), (19287255159943087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p19287255159943087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97177 : Closed 17974155 17974528 97177 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (563813, 1), (20519099, 1), (194050897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p563813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p20519099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p194050897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97187 : Closed 17974155 17974528 97187 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (277, 1), (6529, 1), (9532748986980071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p9532748986980071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97213 : Closed 17974155 17974528 97213 := by
  apply close_record _ _ _ [(3, 2), (380316389, 1), (891995474453777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p380316389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p891995474453777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97259 : Closed 17974155 17974528 97259 := by
  apply close_record _ _ _ [(3, 1), (27691, 1), (48239, 1), (762610747095269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p27691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p48239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p762610747095269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97283 : Closed 17974155 17974528 97283 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (3121, 1), (1709728031785118159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1709728031785118159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97303 : Closed 17974155 17974528 97303 := by
  apply close_record _ _ _ [(3, 2), (339868930982414933416063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p339868930982414933416063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97327 : Closed 17974155 17974528 97327 := by
  apply close_record _ _ _ [(3, 2), (340036611366825164494039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p340036611366825164494039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97367 : Closed 17974155 17974528 97367 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (26951, 1), (1863647, 1), (24169591261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1863647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p24169591261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97369 : Closed 17974155 17974528 97369 := by
  apply close_record _ _ _ [(3, 2), (15679, 1), (2968213, 1), (7312855705171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2968213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7312855705171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97373 : Closed 17974155 17974528 97373 := by
  apply close_record _ _ _ [(3, 1), (1021074343080096483102079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1021074343080096483102079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97379 : Closed 17974155 17974528 97379 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (3148734793, 1), (700476886519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3148734793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p700476886519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97387 : Closed 17974155 17974528 97387 := by
  apply close_record _ _ _ [(3, 2), (2861, 1), (6390563, 1), (18621043100053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p6390563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p18621043100053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97397 : Closed 17974155 17974528 97397 := by
  apply close_record _ _ _ [(3, 1), (36821, 1), (323509, 1), (85760929119263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p323509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p85760929119263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97423 : Closed 17974155 17974528 97423 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (576895307, 1), (10009974941311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p576895307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p10009974941311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97453 : Closed 17974155 17974528 97453 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (17033, 1), (11629938570098341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p11629938570098341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97459 : Closed 17974155 17974528 97459 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1148513, 1), (880921272269867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1148513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p880921272269867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97463 : Closed 17974155 17974528 97463 := by
  apply close_record _ _ _ [(3, 1), (143275523411, 1), (7139829048719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p143275523411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p7139829048719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97499 : Closed 17974155 17974528 97499 := by
  apply close_record _ _ _ [(3, 1), (14891, 1), (68747471149600499771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p68747471149600499771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97523 : Closed 17974155 17974528 97523 := by
  apply close_record _ _ _ [(3, 1), (659, 1), (1554207355404027652331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1554207355404027652331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97547 : Closed 17974155 17974528 97547 := by
  apply close_record _ _ _ [(3, 1), (1024726825595357096036857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p1024726825595357096036857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97549 : Closed 17974155 17974528 97549 := by
  apply close_record _ _ _ [(3, 2), (4722760459, 1), (72328380471343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p4722760459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p72328380471343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97553 : Closed 17974155 17974528 97553 := by
  apply close_record _ _ _ [(3, 1), (4513, 1), (17590297, 1), (12909904337299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p17590297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p12909904337299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97577 : Closed 17974155 17974528 97577 := by
  apply close_record _ _ _ [(3, 1), (6247, 1), (164135940937576427461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C128.p164135940937576427461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
