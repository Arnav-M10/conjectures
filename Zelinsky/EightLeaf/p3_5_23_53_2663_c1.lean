import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2663.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p66721 : Nat.Prime 66721 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p634327 : Nat.Prime 634327 := by norm_num

theorem p1456414793 : Nat.Prime 1456414793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (634327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p634327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6635077308018224499787 : Nat.Prime 6635077308018224499787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (27961, 1), (66721, 1), (1456414793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p27961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p66721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1456414793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p95600111 : Nat.Prime 95600111 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (41, 1), (431, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191200223 : Nat.Prime 191200223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (95600111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p95600111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3824004461 : Nat.Prime 3824004461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191200223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p191200223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6662594448041050794349 : Nat.Prime 6662594448041050794349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (607, 1), (1721, 1), (15443, 1), (3824004461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3824004461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76001 : Nat.Prime 76001 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p12081532537 : Nat.Prime 12081532537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (31, 1), (229, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88027375033161071 : Nat.Prime 88027375033161071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (1367, 1), (12081532537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p12081532537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p171697 : Nat.Prime 171697 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p200077703821 : Nat.Prime 200077703821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29947, 1), (37117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p29947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p37117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303717954400279 : Nat.Prime 303717954400279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (200077703821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p200077703821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p249721 : Nat.Prime 249721 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p2855557 : Nat.Prime 2855557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p155711341 : Nat.Prime 155711341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (397, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p136651 : Nat.Prime 136651 := by norm_num

theorem p3748336931 : Nat.Prime 3748336931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (211, 1), (136651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p136651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96467199256217 : Nat.Prime 96467199256217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3217, 1), (3748336931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3748336931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p1672553 : Nat.Prime 1672553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p29867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4058071 : Nat.Prime 4058071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (73, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624435171924197 : Nat.Prime 624435171924197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1672553, 1), (4058071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1672553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p4058071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p51407 : Nat.Prime 51407 := by norm_num

theorem p437253856483 : Nat.Prime 437253856483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1093, 1), (1297, 1), (51407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p51407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29844324720390683 : Nat.Prime 29844324720390683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34127, 1), (437253856483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p34127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p437253856483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p81013 : Nat.Prime 81013 := by norm_num

theorem p14078901724231 : Nat.Prime 14078901724231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (163, 1), (5077, 1), (81013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p81013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3773145662093909 : Nat.Prime 3773145662093909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (14078901724231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p14078901724231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6940897648996174488769 : Nat.Prime 6940897648996174488769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (11, 1), (13, 1), (67, 1), (3773145662093909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3773145662093909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p4577711 : Nat.Prime 4577711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (229, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p75653 : Nat.Prime 75653 := by norm_num

theorem p9529520599457 : Nat.Prime 9529520599457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (27527, 1), (75653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p27527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p75653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p103043 : Nat.Prime 103043 := by norm_num

theorem p119906193037 : Nat.Prime 119906193037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1979, 1), (103043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p103043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p721083230440011937 : Nat.Prime 721083230440011937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (157, 1), (119906193037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p119906193037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p2340209 : Nat.Prime 2340209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4080133 : Nat.Prime 4080133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p653503 : Nat.Prime 653503 := by norm_num

theorem p222411786383461 : Nat.Prime 222411786383461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (349, 1), (16253, 1), (653503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p653503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p17238041341 : Nat.Prime 17238041341 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1181, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p18713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p647772809 : Nat.Prime 647772809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7193, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143805563599 : Nat.Prime 143805563599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (647772809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p647772809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67211 : Nat.Prime 67211 := by norm_num

theorem p67843 : Nat.Prime 67843 := by norm_num

theorem p109435100953 : Nat.Prime 109435100953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67211, 1), (67843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p67211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p67843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17728486354387 : Nat.Prime 17728486354387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (109435100953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p109435100953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1170080099389543 : Nat.Prime 1170080099389543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17728486354387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p17728486354387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p257443 : Nat.Prime 257443 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p1941151 : Nat.Prime 1941151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23293813 : Nat.Prime 23293813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1941151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1941151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p458651 : Nat.Prime 458651 := by norm_num

theorem p57899 : Nat.Prime 57899 := by norm_num

theorem p22838492147 : Nat.Prime 22838492147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (1181, 1), (57899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p57899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p164011 : Nat.Prime 164011 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p33817547 : Nat.Prime 33817547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (61, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270540377 : Nat.Prime 270540377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (33817547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p33817547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797091382378848709 : Nat.Prime 797091382378848709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (499, 1), (164011, 1), (270540377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p164011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p270540377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p3163543 : Nat.Prime 3163543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p984585047 : Nat.Prime 984585047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (113, 1), (92693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p92693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6966923792573 : Nat.Prime 6966923792573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (61, 1), (984585047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p984585047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123017 : Nat.Prime 123017 := by norm_num

theorem p263239 : Nat.Prime 263239 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p914815189 : Nat.Prime 914815189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (983, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p6150847 : Nat.Prime 6150847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (78857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p78857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36905083 : Nat.Prime 36905083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6150847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p6150847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p126097 : Nat.Prime 126097 := by norm_num

theorem p87737031631 : Nat.Prime 87737031631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (859, 1), (126097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p126097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p51453861889 : Nat.Prime 51453861889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (11, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2646580400912438915497 : Nat.Prime 2646580400912438915497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (43, 1), (71, 1), (4909, 1), (51453861889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p51453861889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p71971 : Nat.Prime 71971 := by norm_num

theorem p894239 : Nat.Prime 894239 := by norm_num

theorem p2676735845790014568139 : Nat.Prime 2676735845790014568139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (199, 1), (311, 1), (3613, 1), (71971, 1), (894239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p71971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p894239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81421 : Nat.Prime 81421 := by norm_num

theorem p7165049 : Nat.Prime 7165049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (81421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p81421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4356349793 : Nat.Prime 4356349793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (7165049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7165049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1861891874993 : Nat.Prime 1861891874993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3559, 1), (5209, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663.C1
namespace Lp3_5_23_53_2663
theorem r2897 : Closed 48692955 48725248 2897 := by
  apply close_record _ _ _ [(3, 1), (6635077308018224499787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p6635077308018224499787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 48692955 48725248 2903 := by
  apply close_record _ _ _ [(3, 1), (6662594448041050794349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p6662594448041050794349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 48692955 48725248 2909 := by
  apply close_record _ _ _ [(3, 1), (76001, 1), (88027375033161071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p76001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p88027375033161071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 48692955 48725248 2917 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (171697, 1), (303717954400279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p171697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p303717954400279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 48692955 48725248 2927 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (249721, 1), (2855557, 1), (155711341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p249721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2855557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p155711341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 48692955 48725248 2939 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (953, 1), (1259, 1), (96467199256217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p96467199256217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 48692955 48725248 2953 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (13681, 1), (624435171924197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p624435171924197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 48692955 48725248 2957 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (73, 1), (167, 1), (29844324720390683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p29844324720390683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 48692955 48725248 2963 := by
  apply close_record _ _ _ [(3, 1), (6940897648996174488769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p6940897648996174488769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 48692955 48725248 2999 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (4577711, 1), (9529520599457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p4577711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p9529520599457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 48692955 48725248 3019 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (721083230440011937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p721083230440011937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 48692955 48725248 3023 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (2833, 1), (3001, 1), (2340209, 1), (4080133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2340209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p4080133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 48692955 48725248 3049 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (359, 1), (503, 1), (222411786383461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p222411786383461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 48692955 48725248 3067 := by
  apply close_record _ _ _ [(3, 2), (17238041341, 1), (143805563599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p17238041341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p143805563599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 48692955 48725248 3079 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (7879, 1), (1170080099389543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1170080099389543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 48692955 48725248 3089 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43, 1), (271, 1), (2633, 1), (257443, 1), (23293813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p257443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p23293813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 48692955 48725248 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12799, 1), (458651, 1), (22838492147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p458651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p22838492147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 48692955 48725248 3119 := by
  apply close_record _ _ _ [(3, 1), (9649, 1), (797091382378848709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p797091382378848709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 48692955 48725248 3137 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (3163543, 1), (6966923792573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3163543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p6966923792573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 48692955 48725248 3163 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (123017, 1), (263239, 1), (914815189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p123017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p263239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p914815189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 48692955 48725248 3167 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (79, 1), (36905083, 1), (87737031631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p36905083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p87737031631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 48692955 48725248 3169 := by
  apply close_record _ _ _ [(3, 2), (2646580400912438915497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2646580400912438915497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 48692955 48725248 3187 := by
  apply close_record _ _ _ [(3, 2), (2676735845790014568139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p2676735845790014568139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3203 : Closed 48692955 48725248 3203 := by
  apply close_record _ _ _ [(3, 1), (4356349793, 1), (1861891874993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p4356349793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C1.p1861891874993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663
end Zelinsky.Eight
