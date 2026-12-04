import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1993.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p105683 : Nat.Prime 105683 := by norm_num

theorem p2871829843 : Nat.Prime 2871829843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (647, 1), (105683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p105683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23589210330403 : Nat.Prime 23589210330403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 2), (2871829843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2871829843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p119057 : Nat.Prime 119057 := by norm_num

theorem p9286447 : Nat.Prime 9286447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (119057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p119057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p6865357 : Nat.Prime 6865357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27461429 : Nat.Prime 27461429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6865357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p6865357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29582216174520509 : Nat.Prime 29582216174520509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9286447, 1), (27461429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p9286447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p27461429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p185221 : Nat.Prime 185221 := by norm_num

theorem p735697813 : Nat.Prime 735697813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (185221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p185221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1599463 : Nat.Prime 1599463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p395180237 : Nat.Prime 395180237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (311, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p28879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600332038132928823719 : Nat.Prime 600332038132928823719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (15319, 1), (1599463, 1), (395180237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p15319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1599463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p395180237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p396523 : Nat.Prime 396523 := by norm_num

theorem p1586093 : Nat.Prime 1586093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (396523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p396523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2610791 : Nat.Prime 2610791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585391558021 : Nat.Prime 585391558021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (101, 1), (2610791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2610791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p102409369 : Nat.Prime 102409369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (59, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063920028352838977 : Nat.Prime 1063920028352838977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (67, 1), (20023, 1), (102409369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p102409369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51239 : Nat.Prime 51239 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p91673 : Nat.Prime 91673 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p125344907 : Nat.Prime 125344907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1873, 1), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p33461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11973354893106263 : Nat.Prime 11973354893106263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (91673, 1), (125344907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p91673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p125344907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p499661 : Nat.Prime 499661 := by norm_num

theorem p38973559 : Nat.Prime 38973559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (499661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p499661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550409153540171 : Nat.Prime 550409153540171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (439, 1), (3217, 1), (38973559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p38973559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p25061251073 : Nat.Prime 25061251073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (13, 1), (83, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628033751555698607593 : Nat.Prime 628033751555698607593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (1423, 1), (1627, 1), (25061251073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p25061251073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p4655662051 : Nat.Prime 4655662051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (461, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p62827 : Nat.Prime 62827 := by norm_num

theorem p1331806747 : Nat.Prime 1331806747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3533, 1), (62827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p62827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640272855570683181173 : Nat.Prime 640272855570683181173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 2), (137, 1), (163, 1), (877, 1), (1331806747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1331806747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66629 : Nat.Prime 66629 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p6673991 : Nat.Prime 6673991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p21529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p72269149 : Nat.Prime 72269149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p12841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9646473000073181 : Nat.Prime 9646473000073181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6673991, 1), (72269149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p6673991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p72269149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p4962571 : Nat.Prime 4962571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49625711 : Nat.Prime 49625711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4962571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p4962571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p74287 : Nat.Prime 74287 := by norm_num

theorem p636731 : Nat.Prime 636731 := by norm_num

theorem p650149177671846125797 : Nat.Prime 650149177671846125797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (61, 1), (71, 1), (331, 1), (74287, 1), (636731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p74287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p636731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1934887 : Nat.Prime 1934887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p34688249 : Nat.Prime 34688249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1425293 : Nat.Prime 1425293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8551759 : Nat.Prime 8551759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1425293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1425293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p25550663 : Nat.Prime 25550663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2851, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p78079 : Nat.Prime 78079 := by norm_num

theorem p639701 : Nat.Prime 639701 := by norm_num

theorem p609743 : Nat.Prime 609743 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p15590982311 : Nat.Prime 15590982311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (521, 1), (1087, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38025969309024293 : Nat.Prime 38025969309024293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (609743, 1), (15590982311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p609743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p15590982311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10114907836200461939 : Nat.Prime 10114907836200461939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (38025969309024293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p38025969309024293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p90017 : Nat.Prime 90017 := by norm_num

theorem p96973 : Nat.Prime 96973 := by norm_num

theorem p4096046901038825609 : Nat.Prime 4096046901038825609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (79, 1), (15797, 1), (90017, 1), (96973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p90017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p96973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430279 : Nat.Prime 430279 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7490407 : Nat.Prime 7490407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853906399 : Nat.Prime 853906399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (7490407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7490407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700664640033331325717 : Nat.Prime 700664640033331325717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 3), (31, 1), (430279, 1), (853906399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p430279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p853906399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p5236013 : Nat.Prime 5236013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p573408951637205597 : Nat.Prime 573408951637205597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (359, 1), (829, 1), (8363, 1), (5236013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5236013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p220469 : Nat.Prime 220469 := by norm_num

theorem p100974803 : Nat.Prime 100974803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (220469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p220469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1300963 : Nat.Prime 1300963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7118523479843 : Nat.Prime 7118523479843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (311, 1), (463, 1), (1300963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1300963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p85152409 : Nat.Prime 85152409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264778179993959 : Nat.Prime 264778179993959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 2), (2939, 1), (85152409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p85152409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1039789 : Nat.Prime 1039789 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p54397151 : Nat.Prime 54397151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (43, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p25301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993.C0
namespace Lp3_5_23_53_1993
theorem r1997 : Closed 36442005 36461568 1997 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (31699, 1), (23589210330403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p31699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p23589210330403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 36442005 36461568 1999 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (643, 1), (29582216174520509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p29582216174520509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 36442005 36461568 2003 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (11551, 1), (18367, 1), (735697813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p735697813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 36442005 36461568 2017 := by
  apply close_record _ _ _ [(3, 2), (600332038132928823719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p600332038132928823719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 36442005 36461568 2027 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (1586093, 1), (585391558021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1586093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p585391558021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 36442005 36461568 2029 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1063920028352838977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1063920028352838977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 36442005 36461568 2039 := by
  apply close_record _ _ _ [(3, 2), (51239, 1), (11973354893106263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p51239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p11973354893106263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 36442005 36461568 2053 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3079, 1), (550409153540171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p550409153540171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 36442005 36461568 2063 := by
  apply close_record _ _ _ [(3, 2), (628033751555698607593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p628033751555698607593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2069 : Closed 36442005 36461568 2069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (103, 1), (131, 1), (9697, 1), (4655662051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p4655662051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 36442005 36461568 2083 := by
  apply close_record _ _ _ [(3, 2), (640272855570683181173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p640272855570683181173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 36442005 36461568 2087 := by
  apply close_record _ _ _ [(3, 2), (66629, 1), (9646473000073181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p66629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p9646473000073181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 36442005 36461568 2089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 1), (359, 1), (887, 1), (13999, 1), (49625711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p49625711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 36442005 36461568 2099 := by
  apply close_record _ _ _ [(3, 2), (650149177671846125797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p650149177671846125797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 36442005 36461568 2113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (9787, 1), (1934887, 1), (34688249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1934887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p34688249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 36442005 36461568 2129 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (2081, 1), (8551759, 1), (25550663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p8551759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p25550663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 36442005 36461568 2137 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (281, 1), (661, 1), (4273, 1), (78079, 1), (639701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p78079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p639701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 36442005 36461568 2143 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (10114907836200461939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p10114907836200461939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 36442005 36461568 2153 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4096046901038825609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p4096046901038825609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 36442005 36461568 2179 := by
  apply close_record _ _ _ [(3, 2), (700664640033331325717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p700664640033331325717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 36442005 36461568 2203 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (573408951637205597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p573408951637205597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 36442005 36461568 2207 := by
  apply close_record _ _ _ [(3, 2), (100974803, 1), (7118523479843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p100974803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7118523479843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 36442005 36461568 2213 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (7603, 1), (264778179993959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p264778179993959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 36442005 36461568 2237 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (6473, 1), (1039789, 1), (54397151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p1039789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C0.p54397151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993
end Zelinsky.Eight
