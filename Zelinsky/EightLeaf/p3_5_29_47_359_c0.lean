import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_359.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p14412259 : Nat.Prime 14412259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (107, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p4313498641 : Nat.Prime 4313498641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (421, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p2500601 : Nat.Prime 2500601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p12503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5001203 : Nat.Prime 5001203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2500601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2500601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p210050527 : Nat.Prime 210050527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (5001203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5001203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2202776771091031 : Nat.Prime 2202776771091031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (1069, 1), (210050527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p210050527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p89347201 : Nat.Prime 89347201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 2), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34130630783 : Nat.Prime 34130630783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (89347201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p89347201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11050815634919741 : Nat.Prime 11050815634919741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16189, 1), (34130630783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p34130630783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66304893809518447 : Nat.Prime 66304893809518447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11050815634919741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p11050815634919741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p146481901 : Nat.Prime 146481901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (113, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p646643 : Nat.Prime 646643 := by norm_num

theorem p1060494521 : Nat.Prime 1060494521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (646643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p646643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p125287 : Nat.Prime 125287 := by norm_num

theorem p2004593 : Nat.Prime 2004593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (125287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p125287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2724334988104805143 : Nat.Prime 2724334988104805143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (139, 1), (733, 1), (33181, 1), (2004593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p33181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2004593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p92707 : Nat.Prime 92707 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p425101 : Nat.Prime 425101 := by norm_num

theorem p266963429 : Nat.Prime 266963429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (425101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p425101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3857297 : Nat.Prime 3857297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p71117623 : Nat.Prime 71117623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p18041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16459307630701861 : Nat.Prime 16459307630701861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3857297, 1), (71117623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3857297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p71117623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p150091 : Nat.Prime 150091 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p8951440051 : Nat.Prime 8951440051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (313, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p3512492252851 : Nat.Prime 3512492252851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (37, 1), (8419, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56199876045617 : Nat.Prime 56199876045617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3512492252851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3512492252851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2135595289733447 : Nat.Prime 2135595289733447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (56199876045617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p56199876045617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p372634553 : Nat.Prime 372634553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2579, 1), (18061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p18061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6667177422277 : Nat.Prime 6667177422277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (372634553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p372634553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706720806761363 : Nat.Prime 706720806761363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (6667177422277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p6667177422277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p971111 : Nat.Prime 971111 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2397847 : Nat.Prime 2397847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p79201 : Nat.Prime 79201 := by norm_num

theorem p515507 : Nat.Prime 515507 := by norm_num

theorem p3093043 : Nat.Prime 3093043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (515507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p515507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p158761 : Nat.Prime 158761 := by norm_num

theorem p233183 : Nat.Prime 233183 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p357559 : Nat.Prime 357559 := by norm_num

theorem p1430237 : Nat.Prime 1430237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (357559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p357559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71511851 : Nat.Prime 71511851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1430237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1430237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4004663657 : Nat.Prime 4004663657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71511851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p71511851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6467371619508721 : Nat.Prime 6467371619508721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (2243, 1), (4004663657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p4004663657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p31051 : Nat.Prime 31051 := by norm_num

theorem p6831221 : Nat.Prime 6831221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p31051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37220426791297 : Nat.Prime 37220426791297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (2027, 1), (6831221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p6831221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2382107314643009 : Nat.Prime 2382107314643009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37220426791297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p37220426791297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p111731 : Nat.Prime 111731 := by norm_num

theorem p2234621 : Nat.Prime 2234621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (111731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p111731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4469243 : Nat.Prime 4469243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2234621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2234621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173420456237843 : Nat.Prime 173420456237843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (251, 1), (7027, 1), (4469243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p4469243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p191579 : Nat.Prime 191579 := by norm_num

theorem p561733 : Nat.Prime 561733 := by norm_num

theorem p519041293 : Nat.Prime 519041293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (561733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p561733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p48987689 : Nat.Prime 48987689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (53, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p67824773 : Nat.Prime 67824773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (199, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1495160498798818651 : Nat.Prime 1495160498798818651 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (48987689, 1), (67824773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p48987689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p67824773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p57397 : Nat.Prime 57397 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p54650743597 : Nat.Prime 54650743597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (173, 1), (2281, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p514990361 : Nat.Prime 514990361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (227, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5358491185896553 : Nat.Prime 5358491185896553 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 2), (3583, 1), (514990361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p514990361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p122453 : Nat.Prime 122453 := by norm_num

theorem p542263 : Nat.Prime 542263 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p17710681861 : Nat.Prime 17710681861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (739, 1), (44381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p44381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10803515935211 : Nat.Prime 10803515935211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (17710681861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p17710681861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58573 : Nat.Prime 58573 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p481009 : Nat.Prime 481009 := by norm_num

theorem p427135993 : Nat.Prime 427135993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (481009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p481009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97504895938069 : Nat.Prime 97504895938069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (373, 1), (427135993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p427135993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p512531 : Nat.Prime 512531 := by norm_num

theorem p166691482193 : Nat.Prime 166691482193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20327, 1), (512531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p512531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343155419221046819 : Nat.Prime 343155419221046819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (19421, 1), (166691482193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p19421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p166691482193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_359.C0
namespace Lp3_5_29_47_359
theorem r367 : Closed 7339755 7377664 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14412259, 1), (4313498641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p14412259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p4313498641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7339755 7377664 373 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (2202776771091031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2202776771091031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7339755 7377664 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (66304893809518447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p66304893809518447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7339755 7377664 383 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (146481901, 1), (1060494521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p146481901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1060494521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7339755 7377664 389 := by
  apply close_record _ _ _ [(3, 1), (2724334988104805143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2724334988104805143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 7339755 7377664 397 := by
  apply close_record _ _ _ [(3, 2), (38219, 1), (92707, 1), (266963429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p38219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p92707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p266963429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7339755 7377664 409 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (16459307630701861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p16459307630701861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7339755 7377664 419 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (181, 1), (150091, 1), (8951440051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p150091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p8951440051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7339755 7377664 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (2135595289733447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2135595289733447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7339755 7377664 439 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (706720806761363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p706720806761363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7339755 7377664 443 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (4349, 1), (971111, 1), (2397847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p971111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2397847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7339755 7377664 449 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (199, 1), (1049, 1), (79201, 1), (3093043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p79201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3093043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7339755 7377664 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (443, 1), (5881, 1), (158761, 1), (233183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p158761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p233183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7339755 7377664 463 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (6467371619508721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p6467371619508721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7339755 7377664 467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (2382107314643009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p2382107314643009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7339755 7377664 479 := by
  apply close_record _ _ _ [(3, 1), (23831, 1), (173420456237843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p173420456237843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7339755 7377664 487 := by
  apply close_record _ _ _ [(3, 2), (14321, 1), (191579, 1), (519041293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p191579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p519041293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7339755 7377664 499 := by
  apply close_record _ _ _ [(3, 2), (1495160498798818651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1495160498798818651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 7339755 7377664 503 := by
  apply close_record _ _ _ [(3, 1), (1453, 1), (57397, 1), (54650743597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p57397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p54650743597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7339755 7377664 509 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (67, 1), (5358491185896553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p5358491185896553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7339755 7377664 547 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (18199, 1), (122453, 1), (542263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p122453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p542263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7339755 7377664 557 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (16691, 1), (10803515935211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p10803515935211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7339755 7377664 563 := by
  apply close_record _ _ _ [(3, 1), (58573, 1), (97504895938069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p58573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p97504895938069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7339755 7377664 569 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (343155419221046819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_359.C0.p343155419221046819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_359
end Zelinsky.Eight
