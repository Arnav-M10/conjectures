import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p742213 : Nat.Prime 742213 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p181243687 : Nat.Prime 181243687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (62801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p62801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748889896267100511509 : Nat.Prime 748889896267100511509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (709, 1), (742213, 1), (181243687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p742213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p181243687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p741512719 : Nat.Prime 741512719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (53, 1), (67, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p4100939 : Nat.Prime 4100939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p43627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013481458827 : Nat.Prime 1013481458827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41189, 1), (4100939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p41189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p4100939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p817769 : Nat.Prime 817769 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p762529 : Nat.Prime 762529 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p27505293313 : Nat.Prime 27505293313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (43, 1), (107, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756433273499176898083 : Nat.Prime 756433273499176898083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6011, 1), (762529, 1), (27505293313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p762529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p27505293313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p153113 : Nat.Prime 153113 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1072860193 : Nat.Prime 1072860193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (61, 1), (173, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90676401187406569 : Nat.Prime 90676401187406569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (153113, 1), (1072860193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p153113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1072860193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p142789 : Nat.Prime 142789 := by norm_num

theorem p855020533 : Nat.Prime 855020533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (499, 1), (142789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p142789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p37045597 : Nat.Prime 37045597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (191, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889316601583 : Nat.Prime 889316601583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4001, 1), (37045597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p37045597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p3708241 : Nat.Prime 3708241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p138403 : Nat.Prime 138403 := by norm_num

theorem p1486448221 : Nat.Prime 1486448221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (179, 1), (138403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p138403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p28129193 : Nat.Prime 28129193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p38639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2541247554007 : Nat.Prime 2541247554007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (239, 1), (28129193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p28129193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40280882966480775811 : Nat.Prime 40280882966480775811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (1867, 1), (2541247554007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2541247554007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p257639 : Nat.Prime 257639 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p30695473 : Nat.Prime 30695473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184172839 : Nat.Prime 184172839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30695473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p30695473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069050889692236131 : Nat.Prime 1069050889692236131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (751, 1), (257639, 1), (184172839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p257639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p184172839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p11649817 : Nat.Prime 11649817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (239, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p15803527 : Nat.Prime 15803527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (727, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801602079 : Nat.Prime 1801602079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (15803527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p15803527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3987783560162213171 : Nat.Prime 3987783560162213171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (11649817, 1), (1801602079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p11649817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1801602079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p237213871 : Nat.Prime 237213871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1283, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p60637 : Nat.Prime 60637 := by norm_num

theorem p38080037 : Nat.Prime 38080037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (60637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p60637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251502039283 : Nat.Prime 3251502039283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (107, 1), (38080037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p38080037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p23647541 : Nat.Prime 23647541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p89215169 : Nat.Prime 89215169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (97, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231001 : Nat.Prime 231001 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p386747 : Nat.Prime 386747 := by norm_num

theorem p21657833 : Nat.Prime 21657833 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (386747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p386747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43315667 : Nat.Prime 43315667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21657833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p21657833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90703006699 : Nat.Prime 90703006699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (43315667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p43315667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59714582963855742151 : Nat.Prime 59714582963855742151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (231001, 1), (90703006699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p231001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p90703006699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p287333 : Nat.Prime 287333 := by norm_num

theorem p102290549 : Nat.Prime 102290549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (287333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p287333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1841229883 : Nat.Prime 1841229883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (102290549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p102290549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26944558107823 : Nat.Prime 26944558107823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (271, 1), (1841229883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1841229883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p88513 : Nat.Prime 88513 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p17239319579 : Nat.Prime 17239319579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (739, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p12637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131227734875058323 : Nat.Prime 131227734875058323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (88513, 1), (17239319579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p88513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p17239319579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2049451 : Nat.Prime 2049451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52747 : Nat.Prime 52747 := by norm_num

theorem p4430749 : Nat.Prime 4430749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (52747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p52747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p6612791 : Nat.Prime 6612791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (457, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p2221610309 : Nat.Prime 2221610309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (59, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4443220619 : Nat.Prime 4443220619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2221610309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2221610309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35545764953 : Nat.Prime 35545764953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4443220619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p4443220619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40948721225857 : Nat.Prime 40948721225857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (35545764953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p35545764953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p734620058791874581 : Nat.Prime 734620058791874581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (40948721225857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p40948721225857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p118147 : Nat.Prime 118147 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p2725063199 : Nat.Prime 2725063199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (547, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p17419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539159 : Nat.Prime 539159 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p366869 : Nat.Prime 366869 := by norm_num

theorem p273833956553 : Nat.Prime 273833956553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (7177, 1), (366869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p366869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21906716524241 : Nat.Prime 21906716524241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (273833956553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p273833956553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p820679 : Nat.Prime 820679 := by norm_num

theorem p317797 : Nat.Prime 317797 := by norm_num

theorem p3177971 : Nat.Prime 3177971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p317797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669180199877761 : Nat.Prime 1669180199877761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (820679, 1), (3177971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p820679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3177971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16858720018765386101 : Nat.Prime 16858720018765386101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (101, 1), (1669180199877761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1669180199877761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p1482809 : Nat.Prime 1482809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p10903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p8942117 : Nat.Prime 8942117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p4787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599359 : Nat.Prime 599359 := by norm_num

theorem p59935901 : Nat.Prime 59935901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (599359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p599359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p6376333 : Nat.Prime 6376333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3290187829 : Nat.Prime 3290187829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (6376333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p6376333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p19186229 : Nat.Prime 19186229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241746485401 : Nat.Prime 241746485401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (19186229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p19186229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p712913 : Nat.Prime 712913 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p144563 : Nat.Prime 144563 := by norm_num

theorem p753751483 : Nat.Prime 753751483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (144563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p144563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C17
namespace Lp3_5_29_37_557
theorem r9157 : Closed 8964915 8967168 9157 := by
  apply close_record _ _ _ [(3, 2), (748889896267100511509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p748889896267100511509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9173 : Closed 8964915 8967168 9173 := by
  apply close_record _ _ _ [(3, 2), (741512719, 1), (1013481458827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p741512719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1013481458827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 8964915 8967168 9187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (461, 1), (1613, 1), (5099, 1), (18701, 1), (817769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p817769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 8964915 8967168 9199 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (197, 1), (1091, 1), (1811, 1), (2713, 1), (3607, 1), (8627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p8627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 8964915 8967168 9203 := by
  apply close_record _ _ _ [(3, 2), (756433273499176898083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p756433273499176898083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9209 : Closed 8964915 8967168 9209 := by
  apply close_record _ _ _ [(3, 2), (8353, 1), (90676401187406569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p90676401187406569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 8964915 8967168 9227 := by
  apply close_record _ _ _ [(3, 2), (855020533, 1), (889316601583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p855020533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p889316601583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 8964915 8967168 9239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10639, 1), (3708241, 1), (1486448221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3708241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1486448221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 8964915 8967168 9257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (40280882966480775811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p40280882966480775811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 8964915 8967168 9277 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1069050889692236131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1069050889692236131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 8964915 8967168 9283 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3987783560162213171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3987783560162213171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9293 : Closed 8964915 8967168 9293 := by
  apply close_record _ _ _ [(3, 2), (237213871, 1), (3251502039283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p237213871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3251502039283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 8964915 8967168 9319 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (853, 1), (23647541, 1), (89215169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p23647541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p89215169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9323 : Closed 8964915 8967168 9323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59714582963855742151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p59714582963855742151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 8964915 8967168 9337 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (179, 1), (7019, 1), (26944558107823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p26944558107823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 8964915 8967168 9343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (131227734875058323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p131227734875058323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 8964915 8967168 9349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2049451, 1), (4430749, 1), (6612791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2049451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p4430749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p6612791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9377 : Closed 8964915 8967168 9377 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (734620058791874581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p734620058791874581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 8964915 8967168 9403 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (17903, 1), (118147, 1), (2725063199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p118147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2725063199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9413 : Closed 8964915 8967168 9413 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (539159, 1), (21906716524241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p539159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p21906716524241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 8964915 8967168 9419 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16858720018765386101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p16858720018765386101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 8964915 8967168 9433 := by
  apply close_record _ _ _ [(3, 2), (1482809, 1), (8942117, 1), (59935901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p1482809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p8942117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p59935901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 8964915 8967168 9437 := by
  apply close_record _ _ _ [(3, 2), (3290187829, 1), (241746485401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3290187829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p241746485401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 8964915 8967168 9439 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (2143, 1), (712913, 1), (753751483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p712913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C17.p753751483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
