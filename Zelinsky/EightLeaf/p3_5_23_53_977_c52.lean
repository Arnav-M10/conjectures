import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C52
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p635389 : Nat.Prime 635389 := by norm_num

theorem p948331 : Nat.Prime 948331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p693137 : Nat.Prime 693137 := by norm_num

theorem p4158823 : Nat.Prime 4158823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (693137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p693137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2494069 : Nat.Prime 2494069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (307, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3950605297 : Nat.Prime 3950605297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (2494069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2494069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142221790693 : Nat.Prime 142221790693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3950605297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3950605297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p549544999237753 : Nat.Prime 549544999237753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (142221790693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p142221790693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p87251 : Nat.Prime 87251 := by norm_num

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p1108463 : Nat.Prime 1108463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p24097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15518483 : Nat.Prime 15518483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1108463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1108463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23958590355166289723 : Nat.Prime 23958590355166289723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1453, 1), (6089, 1), (87251, 1), (15518483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p87251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p15518483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1060009 : Nat.Prime 1060009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300583 : Nat.Prime 300583 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p124427 : Nat.Prime 124427 := by norm_num

theorem p73837221487 : Nat.Prime 73837221487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (199, 1), (124427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p124427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266330562554723053 : Nat.Prime 266330562554723053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (300583, 1), (73837221487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p300583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p73837221487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p283403 : Nat.Prime 283403 := by norm_num

theorem p903037 : Nat.Prime 903037 := by norm_num

theorem p3612149 : Nat.Prime 3612149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (903037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p903037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116701100387359 : Nat.Prime 116701100387359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (283403, 1), (3612149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p283403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3612149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9102685830214003 : Nat.Prime 9102685830214003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (116701100387359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p116701100387359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p160198609 : Nat.Prime 160198609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (67, 1), (109, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p45281 : Nat.Prime 45281 := by norm_num

theorem p2448796481 : Nat.Prime 2448796481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 2), (45281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p45281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77674170416098395943 : Nat.Prime 77674170416098395943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (160198609, 1), (2448796481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p160198609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2448796481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16622272469045056731803 : Nat.Prime 16622272469045056731803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (77674170416098395943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p77674170416098395943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3753487 : Nat.Prime 3753487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15486887363 : Nat.Prime 15486887363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2063, 1), (3753487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3753487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3890794345196605939 : Nat.Prime 3890794345196605939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (21911, 1), (15486887363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p21911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p15486887363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536929619637131619583 : Nat.Prime 536929619637131619583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (3890794345196605939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3890794345196605939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p233279 : Nat.Prime 233279 := by norm_num

theorem p775517 : Nat.Prime 775517 := by norm_num

theorem p13959307 : Nat.Prime 13959307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (775517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p775517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1016000911427737 : Nat.Prime 1016000911427737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (233279, 1), (13959307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p233279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13959307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2642342018375635592537 : Nat.Prime 2642342018375635592537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17, 1), (1471, 1), (1016000911427737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1016000911427737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1435657 : Nat.Prime 1435657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p2893611629471 : Nat.Prime 2893611629471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (2347, 1), (4349, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p28349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p1122186301 : Nat.Prime 1122186301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (571, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p3455398319 : Nat.Prime 3455398319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (3307, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3189546583 : Nat.Prime 3189546583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (227, 1), (1033, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328121415179543 : Nat.Prime 328121415179543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51437, 1), (3189546583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p51437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3189546583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p13539083 : Nat.Prime 13539083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p14813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27078167 : Nat.Prime 27078167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13539083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13539083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p2126867 : Nat.Prime 2126867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71518029743 : Nat.Prime 71518029743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (23, 1), (43, 1), (2126867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2126867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143036059487 : Nat.Prime 143036059487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71518029743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p71518029743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1208424143413007142649 : Nat.Prime 1208424143413007142649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (27078167, 1), (143036059487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p27078167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p143036059487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p602839 : Nat.Prime 602839 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p907213 : Nat.Prime 907213 := by norm_num

theorem p28716078408337 : Nat.Prime 28716078408337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (6661, 1), (907213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p907213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1731117199160346874301 : Nat.Prime 1731117199160346874301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (602839, 1), (28716078408337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p602839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p28716078408337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p902118697 : Nat.Prime 902118697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (23, 1), (79, 1), (137, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9448791232379 : Nat.Prime 9448791232379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5237, 1), (902118697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p902118697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60238992129280627249 : Nat.Prime 60238992129280627249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (44273, 1), (9448791232379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p44273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p9448791232379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1445735811102735053977 : Nat.Prime 1445735811102735053977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (60238992129280627249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p60238992129280627249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p850092656928408211738477 : Nat.Prime 850092656928408211738477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1445735811102735053977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1445735811102735053977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p99041 : Nat.Prime 99041 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p94447 : Nat.Prime 94447 := by norm_num

theorem p127406454442153 : Nat.Prime 127406454442153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5113, 1), (10993, 1), (94447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p94447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25236925308810550547 : Nat.Prime 25236925308810550547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (99041, 1), (127406454442153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p99041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p127406454442153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p686339 : Nat.Prime 686339 := by norm_num

theorem p844196971 : Nat.Prime 844196971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (686339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p686339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10130363653 : Nat.Prime 10130363653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (844196971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p844196971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4164299 : Nat.Prime 4164299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1433, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99943177 : Nat.Prime 99943177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4164299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p4164299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13792158427 : Nat.Prime 13792158427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (99943177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p99943177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p506263 : Nat.Prime 506263 := by norm_num

theorem p820223 : Nat.Prime 820223 := by norm_num

theorem p11483123 : Nat.Prime 11483123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (820223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p820223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743555180497 : Nat.Prime 743555180497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (71, 1), (11483123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11483123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12824839753212257 : Nat.Prime 12824839753212257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (11, 1), (743555180497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p743555180497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p883187 : Nat.Prime 883187 := by norm_num

theorem p5984475113 : Nat.Prime 5984475113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 2), (883187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p883187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283681296433625976068509 : Nat.Prime 283681296433625976068509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (89, 1), (239, 1), (911, 1), (5227, 1), (5984475113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5984475113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p352610179 : Nat.Prime 352610179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4969, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2197693 : Nat.Prime 2197693 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 2), (3, 5), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953699393 : Nat.Prime 2953699393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (2197693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2197693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p168559 : Nat.Prime 168559 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p23883373 : Nat.Prime 23883373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (307, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144927268902253 : Nat.Prime 144927268902253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (168559, 1), (23883373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p168559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23883373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16231854117052337 : Nat.Prime 16231854117052337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (144927268902253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p144927268902253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p3011441 : Nat.Prime 3011441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p37643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6022883 : Nat.Prime 6022883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3011441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3011441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p12384500071 : Nat.Prime 12384500071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19501, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p19501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p21169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148614000853 : Nat.Prime 148614000853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12384500071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p12384500071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23778240136481 : Nat.Prime 23778240136481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (148614000853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p148614000853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p156729389 : Nat.Prime 156729389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (613, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313458779 : Nat.Prime 313458779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (156729389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p156729389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11472565441 : Nat.Prime 11472565441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (67, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p44996879 : Nat.Prime 44996879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (347, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p177913 : Nat.Prime 177913 := by norm_num

theorem p4269913 : Nat.Prime 4269913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (177913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p177913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4337352005923 : Nat.Prime 4337352005923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (1447, 1), (4269913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p4269913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1561338427127396114537 : Nat.Prime 1561338427127396114537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (44996879, 1), (4337352005923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p44996879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p4337352005923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p852490781211558278537203 : Nat.Prime 852490781211558278537203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1561338427127396114537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1561338427127396114537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317777 : Nat.Prime 317777 := by norm_num

theorem p78173143 : Nat.Prime 78173143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (317777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p317777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p63857 : Nat.Prime 63857 := by norm_num

theorem p3635703705859039 : Nat.Prime 3635703705859039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (43, 2), (51839, 1), (63857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p51839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p63857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C52
namespace Lp3_5_23_53_977
theorem r89203 : Closed 17864445 17864704 89203 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1033, 1), (635389, 1), (948331, 1), (4158823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p635389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p948331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p4158823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89209 : Closed 17864445 17864704 89209 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1193, 1), (1801, 1), (549544999237753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p549544999237753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89213 : Closed 17864445 17864704 89213 := by
  apply close_record _ _ _ [(3, 1), (35339, 1), (23958590355166289723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23958590355166289723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89227 : Closed 17864445 17864704 89227 := by
  apply close_record _ _ _ [(3, 2), (1060009, 1), (266330562554723053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1060009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p266330562554723053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89237 : Closed 17864445 17864704 89237 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (281, 1), (8951, 1), (9102685830214003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p9102685830214003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89269 : Closed 17864445 17864704 89269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16622272469045056731803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p16622272469045056731803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89273 : Closed 17864445 17864704 89273 := by
  apply close_record _ _ _ [(3, 1), (1579, 1), (536929619637131619583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p536929619637131619583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89293 : Closed 17864445 17864704 89293 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2642342018375635592537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2642342018375635592537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89303 : Closed 17864445 17864704 89303 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (41, 1), (293, 1), (1435657, 1), (2893611629471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1435657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2893611629471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89317 : Closed 17864445 17864704 89317 := by
  apply close_record _ _ _ [(3, 2), (72953, 1), (1122186301, 1), (3455398319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p72953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1122186301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3455398319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89329 : Closed 17864445 17864704 89329 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1931, 1), (5653, 1), (328121415179543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p328121415179543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89363 : Closed 17864445 17864704 89363 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (1208424143413007142649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1208424143413007142649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89387 : Closed 17864445 17864704 89387 := by
  apply close_record _ _ _ [(3, 1), (491, 1), (1731117199160346874301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p1731117199160346874301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89393 : Closed 17864445 17864704 89393 := by
  apply close_record _ _ _ [(3, 1), (850092656928408211738477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p850092656928408211738477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89399 : Closed 17864445 17864704 89399 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (571, 1), (25236925308810550547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p25236925308810550547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89413 : Closed 17864445 17864704 89413 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (10130363653, 1), (13792158427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p10130363653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p13792158427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89417 : Closed 17864445 17864704 89417 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (506263, 1), (12824839753212257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p506263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p12824839753212257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89443 : Closed 17864445 17864704 89443 := by
  apply close_record _ _ _ [(3, 2), (283681296433625976068509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p283681296433625976068509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89449 : Closed 17864445 17864704 89449 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (823, 1), (352610179, 1), (2953699393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p352610179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p2953699393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89459 : Closed 17864445 17864704 89459 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (283, 1), (5009, 1), (16231854117052337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p16231854117052337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89477 : Closed 17864445 17864704 89477 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (313, 1), (6022883, 1), (23778240136481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p6022883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p23778240136481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89513 : Closed 17864445 17864704 89513 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (563, 1), (313458779, 1), (11472565441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p313458779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p11472565441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89519 : Closed 17864445 17864704 89519 := by
  apply close_record _ _ _ [(3, 1), (852490781211558278537203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p852490781211558278537203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89527 : Closed 17864445 17864704 89527 := by
  apply close_record _ _ _ [(3, 2), (78173143, 1), (3635703705859039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p78173143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C52.p3635703705859039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
