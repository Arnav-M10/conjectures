import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3467.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p321547 : Nat.Prime 321547 := by norm_num

theorem p67524871 : Nat.Prime 67524871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (321547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p321547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183127450153 : Nat.Prime 183127450153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (67524871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p67524871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p302429 : Nat.Prime 302429 := by norm_num

theorem p36896339 : Nat.Prime 36896339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (302429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p302429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p635585415209 : Nat.Prime 635585415209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1097, 1), (3001, 1), (24133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p24133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106213 : Nat.Prime 106213 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p20895521 : Nat.Prime 20895521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (73, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p979513403589037 : Nat.Prime 979513403589037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (127, 1), (10253, 1), (20895521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p20895521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p805187 : Nat.Prime 805187 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p122501 : Nat.Prime 122501 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p159437 : Nat.Prime 159437 := by norm_num

theorem p543680171 : Nat.Prime 543680171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (159437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p159437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1314618653479 : Nat.Prime 1314618653479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (543680171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p543680171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p226357 : Nat.Prime 226357 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p35242121 : Nat.Prime 35242121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (571, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422905453 : Nat.Prime 422905453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (35242121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p35242121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p180779 : Nat.Prime 180779 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p65662403 : Nat.Prime 65662403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (41, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393974419 : Nat.Prime 393974419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (65662403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p65662403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48852827957 : Nat.Prime 48852827957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (393974419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p393974419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3615109268819 : Nat.Prime 3615109268819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (48852827957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p48852827957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72302185376381 : Nat.Prime 72302185376381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3615109268819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3615109268819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1578553 : Nat.Prime 1578553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15785531 : Nat.Prime 15785531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1578553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1578553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57775043461 : Nat.Prime 57775043461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (15785531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p15785531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155183766736247 : Nat.Prime 155183766736247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (57775043461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p57775043461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25406375922524886347 : Nat.Prime 25406375922524886347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (751, 1), (155183766736247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p155183766736247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p103043 : Nat.Prime 103043 := by norm_num

theorem p6388667 : Nat.Prime 6388667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (103043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p103043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229992013 : Nat.Prime 229992013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6388667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p6388667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173873961829 : Nat.Prime 173873961829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (229992013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p229992013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3281823242002705917641 : Nat.Prime 3281823242002705917641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17011, 1), (27739, 1), (173873961829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p27739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p173873961829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19690939452016235505847 : Nat.Prime 19690939452016235505847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3281823242002705917641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3281823242002705917641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p488051 : Nat.Prime 488051 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p238879 : Nat.Prime 238879 := by norm_num

theorem p2646439634063 : Nat.Prime 2646439634063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (139, 1), (5693, 1), (238879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p238879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p19763910359 : Nat.Prime 19763910359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (347, 1), (599, 1), (47543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p47543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p32050273891 : Nat.Prime 32050273891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (109, 1), (139, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3024327944902543 : Nat.Prime 3024327944902543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15727, 1), (32050273891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p32050273891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864957792242127299 : Nat.Prime 864957792242127299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (3024327944902543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3024327944902543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p17282791 : Nat.Prime 17282791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1348057699 : Nat.Prime 1348057699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17282791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p17282791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24265038583 : Nat.Prime 24265038583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1348057699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1348057699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p282091 : Nat.Prime 282091 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p61819847 : Nat.Prime 61819847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (97, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2349154187 : Nat.Prime 2349154187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61819847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p61819847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6756862196974393437781 : Nat.Prime 6756862196974393437781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (2207, 1), (282091, 1), (2349154187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p282091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2349154187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p152407 : Nat.Prime 152407 := by norm_num

theorem p40235449 : Nat.Prime 40235449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (152407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p152407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p248157243701 : Nat.Prime 248157243701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (41, 1), (97, 1), (587, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163517 : Nat.Prime 163517 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p34876663 : Nat.Prime 34876663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2399, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7397526672940399 : Nat.Prime 7397526672940399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5639, 1), (6269, 1), (34876663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p34876663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4745833 : Nat.Prime 4745833 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p2801237 : Nat.Prime 2801237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145423417619 : Nat.Prime 145423417619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (257, 1), (2801237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2801237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4140931525854189763 : Nat.Prime 4140931525854189763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4745833, 1), (145423417619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p4745833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p145423417619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p738791 : Nat.Prime 738791 := by norm_num

theorem p1477583 : Nat.Prime 1477583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (738791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p738791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p4119949 : Nat.Prime 4119949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (16349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p16349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62161790513 : Nat.Prime 62161790513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (41, 1), (4119949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p4119949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20689768199970452855383 : Nat.Prime 20689768199970452855383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3413, 1), (1477583, 1), (62161790513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1477583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p62161790513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p919381 : Nat.Prime 919381 := by norm_num

theorem p2457831477177328487 : Nat.Prime 2457831477177328487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (1361, 1), (3137, 1), (24083, 1), (919381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p24083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p919381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44240966589191912767 : Nat.Prime 44240966589191912767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2457831477177328487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2457831477177328487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2138401 : Nat.Prime 2138401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 5), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4704482201 : Nat.Prime 4704482201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (2138401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2138401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p51907 : Nat.Prime 51907 := by norm_num

theorem p4438277928941 : Nat.Prime 4438277928941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (41507, 1), (51907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p41507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p51907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84659 : Nat.Prime 84659 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p2219471 : Nat.Prime 2219471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p20177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79900957 : Nat.Prime 79900957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2219471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2219471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p647987 : Nat.Prime 647987 := by norm_num

theorem p1039371149 : Nat.Prime 1039371149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (647987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p647987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p274403 : Nat.Prime 274403 := by norm_num

theorem p425071 : Nat.Prime 425071 := by norm_num

theorem p88414769 : Nat.Prime 88414769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (425071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p425071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176829539 : Nat.Prime 176829539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88414769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p88414769, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_3467.C1
namespace Lp3_5_23_53_3467
theorem r3739 : Closed 63394095 63441664 3739 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (3881, 1), (3989, 1), (183127450153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p183127450153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 63394095 63441664 3767 := by
  apply close_record _ _ _ [(3, 1), (811, 1), (36896339, 1), (635585415209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p36896339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p635585415209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 63394095 63441664 3769 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (106213, 1), (979513403589037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p106213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p979513403589037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 63394095 63441664 3779 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (257, 1), (479, 1), (647, 1), (1249, 1), (5557, 1), (805187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p805187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 63394095 63441664 3793 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (373, 1), (122501, 1), (1314618653479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p122501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1314618653479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 63394095 63441664 3797 := by
  apply close_record _ _ _ [(3, 1), (7057, 1), (28603, 1), (226357, 1), (422905453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p28603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p226357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p422905453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 63394095 63441664 3803 := by
  apply close_record _ _ _ [(3, 1), (1483, 1), (180779, 1), (72302185376381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p180779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p72302185376381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 63394095 63441664 3823 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (25406375922524886347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p25406375922524886347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 63394095 63441664 3833 := by
  apply close_record _ _ _ [(3, 1), (19690939452016235505847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p19690939452016235505847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 63394095 63441664 3847 := by
  apply close_record _ _ _ [(3, 2), (5119, 1), (488051, 1), (2646439634063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p488051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p2646439634063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 63394095 63441664 3853 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (12143, 1), (42979, 1), (19763910359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p42979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p19763910359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 63394095 63441664 3863 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1217, 1), (864957792242127299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p864957792242127299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 63394095 63441664 3877 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (14753, 1), (50291, 1), (24265038583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p50291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p24265038583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 63394095 63441664 3889 := by
  apply close_record _ _ _ [(3, 2), (6756862196974393437781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p6756862196974393437781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 63394095 63441664 3907 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (40235449, 1), (248157243701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p40235449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p248157243701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 63394095 63441664 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (163517, 1), (7397526672940399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p163517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p7397526672940399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 63394095 63441664 3919 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (4140931525854189763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p4140931525854189763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 63394095 63441664 3929 := by
  apply close_record _ _ _ [(3, 1), (20689768199970452855383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p20689768199970452855383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 63394095 63441664 3943 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (44240966589191912767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p44240966589191912767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 63394095 63441664 3947 := by
  apply close_record _ _ _ [(3, 1), (4704482201, 1), (4438277928941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p4704482201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p4438277928941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 63394095 63441664 3967 := by
  apply close_record _ _ _ [(3, 2), (84659, 1), (79900957, 1), (1039371149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p84659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p79900957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p1039371149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 63394095 63441664 3989 := by
  apply close_record _ _ _ [(3, 1), (9049, 1), (48571, 1), (274403, 1), (176829539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p274403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3467.C1.p176829539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3467
end Zelinsky.Eight
