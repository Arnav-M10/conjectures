import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C180
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p138665441 : Nat.Prime 138665441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (109, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155582624803 : Nat.Prime 155582624803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (138665441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p138665441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p7214503 : Nat.Prime 7214503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 2), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3215749280203 : Nat.Prime 3215749280203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24763, 1), (7214503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p24763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7214503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p13328309 : Nat.Prime 13328309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12734559490669 : Nat.Prime 12734559490669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79621, 1), (13328309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p79621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p13328309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90218037649882493177 : Nat.Prime 90218037649882493177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (73, 1), (1733, 1), (12734559490669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p12734559490669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p557863 : Nat.Prime 557863 := by norm_num

theorem p163382134554091 : Nat.Prime 163382134554091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (607, 1), (1787, 1), (557863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p557863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6595410007679545489 : Nat.Prime 6595410007679545489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 2), (163382134554091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p163382134554091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1502724597789738362395717 : Nat.Prime 1502724597789738362395717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6329, 1), (6595410007679545489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p6595410007679545489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p35227 : Nat.Prime 35227 := by norm_num

theorem p210853 : Nat.Prime 210853 := by norm_num

theorem p2530237 : Nat.Prime 2530237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (210853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p210853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2009461 : Nat.Prime 2009461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20094611 : Nat.Prime 20094611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2009461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2009461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501077831176038144459019 : Nat.Prime 501077831176038144459019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6661, 1), (35227, 1), (2530237, 1), (20094611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p35227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2530237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p20094611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1003957 : Nat.Prime 1003957 := by norm_num

theorem p169177 : Nat.Prime 169177 := by norm_num

theorem p4736957 : Nat.Prime 4736957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (169177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p169177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p919679 : Nat.Prime 919679 := by norm_num

theorem p10199240111 : Nat.Prime 10199240111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1109, 1), (919679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p919679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p545289551 : Nat.Prime 545289551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (67, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p39839 : Nat.Prime 39839 := by norm_num

theorem p23194186123 : Nat.Prime 23194186123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (5107, 1), (39839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p39839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2757788730024701 : Nat.Prime 2757788730024701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (41, 1), (23194186123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p23194186123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p189661 : Nat.Prime 189661 := by norm_num

theorem p22379999 : Nat.Prime 22379999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (189661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p189661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p24319369103 : Nat.Prime 24319369103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (37, 1), (61, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p164233 : Nat.Prime 164233 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p93012201174019 : Nat.Prime 93012201174019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (409, 1), (449, 1), (607, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p51419 : Nat.Prime 51419 := by norm_num

theorem p1542571 : Nat.Prime 1542571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (51419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p51419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1226408868728249 : Nat.Prime 1226408868728249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (283, 1), (9491, 1), (1542571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1542571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9811270949825993 : Nat.Prime 9811270949825993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1226408868728249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1226408868728249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1634165289403017394081 : Nat.Prime 1634165289403017394081 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (5, 1), (347, 1), (9811270949825993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p9811270949825993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p191707 : Nat.Prime 191707 := by norm_num

theorem p108961 : Nat.Prime 108961 := by norm_num

theorem p668051 : Nat.Prime 668051 := by norm_num

theorem p12024919 : Nat.Prime 12024919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (668051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p668051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48099677 : Nat.Prime 48099677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12024919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p12024919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p673395479 : Nat.Prime 673395479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (48099677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p48099677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p6840903623 : Nat.Prime 6840903623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1871, 1), (37309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p37309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p48315431 : Nat.Prime 48315431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (89, 1), (54287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p54287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1835986379 : Nat.Prime 1835986379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (48315431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p48315431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22031836549 : Nat.Prime 22031836549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1835986379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1835986379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p136979046289 : Nat.Prime 136979046289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (43, 1), (359, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p8803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1786978181 : Nat.Prime 1786978181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1613, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3573956363 : Nat.Prime 3573956363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1786978181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1786978181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p618535129 : Nat.Prime 618535129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (3119, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2474140517 : Nat.Prime 2474140517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (618535129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p618535129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5334246954653 : Nat.Prime 5334246954653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (2474140517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2474140517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1003913 : Nat.Prime 1003913 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1118011 : Nat.Prime 1118011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31304309 : Nat.Prime 31304309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1118011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1118011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190763 : Nat.Prime 190763 := by norm_num

theorem p45783121 : Nat.Prime 45783121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (190763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p190763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p76697 : Nat.Prime 76697 := by norm_num

theorem p78541 : Nat.Prime 78541 := by norm_num

theorem p8120258417541233 : Nat.Prime 8120258417541233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (487, 1), (76697, 1), (78541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p76697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p78541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57529 : Nat.Prime 57529 := by norm_num

theorem p17949049 : Nat.Prime 17949049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (57529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p57529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38767 : Nat.Prime 38767 := by norm_num

theorem p6978061 : Nat.Prime 6978061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (38767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p38767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83736733 : Nat.Prime 83736733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6978061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p6978061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p1003480057 : Nat.Prime 1003480057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (443, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p10487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p344173 : Nat.Prime 344173 := by norm_num

theorem p1376693 : Nat.Prime 1376693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p344173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239544583 : Nat.Prime 239544583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1376693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1376693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5080740605431 : Nat.Prime 5080740605431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (101, 1), (239544583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p239544583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p540820057 : Nat.Prime 540820057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (53, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p8677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p41417122121 : Nat.Prime 41417122121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (23, 1), (137, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82834244243 : Nat.Prime 82834244243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41417122121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p41417122121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p165668488487 : Nat.Prime 165668488487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (82834244243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p82834244243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1508990002633844500869079 : Nat.Prime 1508990002633844500869079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (401, 1), (540820057, 1), (165668488487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p540820057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p165668488487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161263 : Nat.Prime 161263 := by norm_num

theorem p128327 : Nat.Prime 128327 := by norm_num

theorem p19249051 : Nat.Prime 19249051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (128327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p128327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115494307 : Nat.Prime 115494307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19249051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19249051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226657 : Nat.Prime 226657 := by norm_num

theorem p457847141 : Nat.Prime 457847141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (226657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p226657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p203017 : Nat.Prime 203017 := by norm_num

theorem p146984309 : Nat.Prime 146984309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (203017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p203017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1798001 : Nat.Prime 1798001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3596003 : Nat.Prime 3596003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1798001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1798001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p248339967181 : Nat.Prime 248339967181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1151, 1), (3596003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3596003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73004156946363925859 : Nat.Prime 73004156946363925859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146984309, 1), (248339967181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p146984309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p248339967181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p7406353 : Nat.Prime 7406353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266628709 : Nat.Prime 266628709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7406353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7406353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p933733738919 : Nat.Prime 933733738919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (103, 1), (266628709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p266628709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1509907984440022794764131 : Nat.Prime 1509907984440022794764131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (41, 1), (857, 1), (5923, 1), (933733738919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p933733738919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p152017 : Nat.Prime 152017 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p4195681417 : Nat.Prime 4195681417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (491, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1212157535459803 : Nat.Prime 1212157535459803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (269, 1), (4195681417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p4195681417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4848630141839213 : Nat.Prime 4848630141839213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1212157535459803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1212157535459803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p206033 : Nat.Prime 206033 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10295969 : Nat.Prime 10295969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p59335133153 : Nat.Prime 59335133153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241, 1), (373, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p20627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2443650766216641029 : Nat.Prime 2443650766216641029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10295969, 1), (59335133153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p10295969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p59335133153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6174299 : Nat.Prime 6174299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (61, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p181769579 : Nat.Prime 181769579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p33013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363539159 : Nat.Prime 363539159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (181769579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p181769579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p530040093823 : Nat.Prime 530040093823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (363539159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p363539159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19635756127507530463 : Nat.Prime 19635756127507530463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6174299, 1), (530040093823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p6174299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p530040093823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C180
namespace Lp3_5_23_53_983
theorem r118057 : Closed 17974155 17974528 118057 := by
  apply close_record _ _ _ [(3, 2), (155582624803, 1), (3215749280203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p155582624803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3215749280203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118093 : Closed 17974155 17974528 118093 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (179, 1), (90218037649882493177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p90218037649882493177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118127 : Closed 17974155 17974528 118127 := by
  apply close_record _ _ _ [(3, 1), (1502724597789738362395717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1502724597789738362395717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118147 : Closed 17974155 17974528 118147 := by
  apply close_record _ _ _ [(3, 2), (501077831176038144459019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p501077831176038144459019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118163 : Closed 17974155 17974528 118163 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1003957, 1), (4736957, 1), (10199240111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1003957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p4736957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p10199240111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118169 : Closed 17974155 17974528 118169 := by
  apply close_record _ _ _ [(3, 1), (545289551, 1), (2757788730024701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p545289551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2757788730024701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118189 : Closed 17974155 17974528 118189 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31769, 1), (22379999, 1), (24319369103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p31769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p22379999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p24319369103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118213 : Closed 17974155 17974528 118213 := by
  apply close_record _ _ _ [(3, 2), (32839, 1), (164233, 1), (93012201174019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p32839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p164233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p93012201174019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118219 : Closed 17974155 17974528 118219 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1634165289403017394081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1634165289403017394081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118247 : Closed 17974155 17974528 118247 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1973, 1), (29669, 1), (60679, 1), (76253, 1), (191707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p29669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p60679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p76253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p191707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118249 : Closed 17974155 17974528 118249 := by
  apply close_record _ _ _ [(3, 2), (108961, 1), (673395479, 1), (6840903623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p108961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p673395479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p6840903623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118253 : Closed 17974155 17974528 118253 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (22031836549, 1), (136979046289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p22031836549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p136979046289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118259 : Closed 17974155 17974528 118259 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (3573956363, 1), (5334246954653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3573956363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5334246954653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118273 : Closed 17974155 17974528 118273 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1003913, 1), (31304309, 1), (45783121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1003913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p31304309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p45783121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118277 : Closed 17974155 17974528 118277 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (139, 1), (21881, 1), (8120258417541233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p21881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p8120258417541233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118343 : Closed 17974155 17974528 118343 := by
  apply close_record _ _ _ [(3, 1), (17949049, 1), (83736733, 1), (1003480057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p17949049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p83736733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1003480057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118369 : Closed 17974155 17974528 118369 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421, 1), (2617, 1), (4729, 1), (5080740605431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p5080740605431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118373 : Closed 17974155 17974528 118373 := by
  apply close_record _ _ _ [(3, 1), (1508990002633844500869079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1508990002633844500869079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118387 : Closed 17974155 17974528 118387 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (161263, 1), (115494307, 1), (457847141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p161263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p115494307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p457847141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118399 : Closed 17974155 17974528 118399 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (113, 1), (73004156946363925859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p73004156946363925859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118409 : Closed 17974155 17974528 118409 := by
  apply close_record _ _ _ [(3, 1), (1509907984440022794764131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p1509907984440022794764131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118423 : Closed 17974155 17974528 118423 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (152017, 1), (4848630141839213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p152017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p4848630141839213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118429 : Closed 17974155 17974528 118429 := by
  apply close_record _ _ _ [(3, 2), (206033, 1), (2443650766216641029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p206033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p2443650766216641029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118453 : Closed 17974155 17974528 118453 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (227, 1), (19635756127507530463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C180.p19635756127507530463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
