import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_113.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p504157 : Nat.Prime 504157 := by norm_num

theorem p1998060043829989591 : Nat.Prime 1998060043829989591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2), (17, 1), (79, 1), (30109, 1), (504157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p30109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p504157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p274059061 : Nat.Prime 274059061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (617, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9008869453193 : Nat.Prime 9008869453193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (587, 1), (274059061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p274059061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155269 : Nat.Prime 155269 := by norm_num

theorem p44717473 : Nat.Prime 44717473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (155269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p155269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p78952871 : Nat.Prime 78952871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (227, 1), (34781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p34781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p2448857 : Nat.Prime 2448857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p13309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p852433059011 : Nat.Prime 852433059011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (157, 1), (2903, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p14387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p26360587691 : Nat.Prime 26360587691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (1549, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p3780653 : Nat.Prime 3780653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p6899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1238459 : Nat.Prime 1238459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (19, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556142398541 : Nat.Prime 556142398541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (22453, 1), (1238459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1238459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p3260219 : Nat.Prime 3260219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (37, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50905059467 : Nat.Prime 50905059467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (211, 1), (3260219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3260219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p451554913 : Nat.Prime 451554913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (19, 1), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6465492389039119 : Nat.Prime 6465492389039119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (61, 1), (71, 1), (451554913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p451554913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p572969890333 : Nat.Prime 572969890333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (17, 1), (173, 1), (179, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44387977404097511 : Nat.Prime 44387977404097511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (127, 1), (572969890333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p572969890333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384841 : Nat.Prime 384841 := by norm_num

theorem p249376969 : Nat.Prime 249376969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (384841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p384841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1497653249 : Nat.Prime 1497653249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 3), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2240881367091733687 : Nat.Prime 2240881367091733687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (249376969, 1), (1497653249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p249376969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1497653249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p367243 : Nat.Prime 367243 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p804589 : Nat.Prime 804589 := by norm_num

theorem p32893207499 : Nat.Prime 32893207499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20441, 1), (804589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p804589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p35933 : Nat.Prime 35933 := by norm_num

theorem p452396471 : Nat.Prime 452396471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1259, 1), (35933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p35933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904792943 : Nat.Prime 904792943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (452396471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p452396471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112995971479499 : Nat.Prime 112995971479499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1523, 1), (904792943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p904792943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1355951657753989 : Nat.Prime 1355951657753989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (112995971479499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p112995971479499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p472051 : Nat.Prime 472051 := by norm_num

theorem p162631840385659 : Nat.Prime 162631840385659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (30269, 1), (472051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p30269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p472051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p106643413 : Nat.Prime 106643413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (691, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1446511253933 : Nat.Prime 1446511253933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3391, 1), (106643413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p106643413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512064983892283 : Nat.Prime 512064983892283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (1446511253933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1446511253933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p45833 : Nat.Prime 45833 := by norm_num

theorem p120157 : Nat.Prime 120157 := by norm_num

theorem p122299 : Nat.Prime 122299 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p257863 : Nat.Prime 257863 := by norm_num

theorem p798697 : Nat.Prime 798697 := by norm_num

theorem p5478799068801623 : Nat.Prime 5478799068801623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (283, 1), (257863, 1), (798697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p257863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p798697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32872794412809739 : Nat.Prime 32872794412809739 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5478799068801623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5478799068801623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8709744601 : Nat.Prime 8709744601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (43, 1), (131, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165711600778627 : Nat.Prime 165711600778627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (151, 1), (8709744601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p8709744601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p220721 : Nat.Prime 220721 := by norm_num

theorem p8368857437 : Nat.Prime 8368857437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9479, 1), (220721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p220721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12140182614694807 : Nat.Prime 12140182614694807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (397, 1), (8368857437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p8368857437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167047 : Nat.Prime 167047 := by norm_num

theorem p3006847 : Nat.Prime 3006847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p167047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30068471 : Nat.Prime 30068471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3006847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3006847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p3129421 : Nat.Prime 3129421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25029109159 : Nat.Prime 25029109159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (3129421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3129421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250291091591 : Nat.Prime 250291091591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (25029109159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p25029109159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p62882231 : Nat.Prime 62882231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 2), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p142523041 : Nat.Prime 142523041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (26993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p26993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122854861343 : Nat.Prime 122854861343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (142523041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p142523041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p43801 : Nat.Prime 43801 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p2980181 : Nat.Prime 2980181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770939166535787 : Nat.Prime 770939166535787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2953, 1), (43801, 1), (2980181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p43801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2980181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755437 : Nat.Prime 755437 := by norm_num

theorem p22663111 : Nat.Prime 22663111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (755437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p755437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1586417771 : Nat.Prime 1586417771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (22663111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p22663111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p75875893 : Nat.Prime 75875893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669269647 : Nat.Prime 1669269647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (75875893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p75875893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p574825331 : Nat.Prime 574825331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (79, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p17747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388832547600317 : Nat.Prime 388832547600317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (643, 1), (574825331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p574825331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p11400533 : Nat.Prime 11400533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (19, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6794717669 : Nat.Prime 6794717669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (11400533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p11400533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13589435339 : Nat.Prime 13589435339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6794717669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p6794717669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p815366120341 : Nat.Prime 815366120341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13589435339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p13589435339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113.C4
namespace Lp3_5_29_53_113
theorem r1627 : Closed 2605215 2609152 1627 := by
  apply close_record _ _ _ [(3, 2), (1998060043829989591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1998060043829989591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 2605215 2609152 1637 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (9227, 1), (9008869453193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p9008869453193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 2605215 2609152 1657 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (44717473, 1), (78952871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p44717473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p78952871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 2605215 2609152 1663 := by
  apply close_record _ _ _ [(3, 2), (2448857, 1), (852433059011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2448857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p852433059011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 2605215 2609152 1667 := by
  apply close_record _ _ _ [(3, 1), (12619, 1), (18917, 1), (26360587691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p26360587691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 2605215 2609152 1669 := by
  apply close_record _ _ _ [(3, 2), (3780653, 1), (556142398541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3780653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p556142398541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 2605215 2609152 1693 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (76303, 1), (50905059467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p76303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p50905059467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 2605215 2609152 1699 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (6465492389039119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p6465492389039119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 2605215 2609152 1709 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (44387977404097511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p44387977404097511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 2605215 2609152 1723 := by
  apply close_record _ _ _ [(3, 2), (2240881367091733687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p2240881367091733687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 2605215 2609152 1733 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (367243, 1), (32893207499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p367243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p32893207499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 2605215 2609152 1747 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (1355951657753989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1355951657753989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 2605215 2609152 1753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (839, 1), (162631840385659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p162631840385659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 2605215 2609152 1759 := by
  apply close_record _ _ _ [(3, 2), (4561, 1), (512064983892283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p512064983892283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 2605215 2609152 1777 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (45833, 1), (120157, 1), (122299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p45833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p120157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p122299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 2605215 2609152 1783 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (32872794412809739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p32872794412809739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 2605215 2609152 1787 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (151, 1), (165711600778627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p165711600778627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 2605215 2609152 1789 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (12140182614694807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p12140182614694807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 2605215 2609152 1823 := by
  apply close_record _ _ _ [(3, 1), (30068471, 1), (250291091591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p30068471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p250291091591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 2605215 2609152 1847 := by
  apply close_record _ _ _ [(3, 1), (62882231, 1), (122854861343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p62882231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p122854861343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 2605215 2609152 1867 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (770939166535787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p770939166535787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 2605215 2609152 1873 := by
  apply close_record _ _ _ [(3, 2), (1586417771, 1), (1669269647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1586417771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p1669269647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 2605215 2609152 1877 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (71, 1), (388832547600317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p388832547600317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 2605215 2609152 1879 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (32363, 1), (815366120341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p32363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C4.p815366120341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113
end Zelinsky.Eight
