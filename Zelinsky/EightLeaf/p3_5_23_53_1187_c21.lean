import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p175873 : Nat.Prime 175873 := by norm_num

theorem p270209 : Nat.Prime 270209 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p804098299 : Nat.Prime 804098299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (1381, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p28162457 : Nat.Prime 28162457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (71843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p71843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1758069540683 : Nat.Prime 1758069540683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (13, 1), (28162457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p28162457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10414803959006093 : Nat.Prime 10414803959006093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481, 1), (1758069540683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1758069540683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p170539 : Nat.Prime 170539 := by norm_num

theorem p11819100794967108353 : Nat.Prime 11819100794967108353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1373, 1), (4817, 1), (40933, 1), (170539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p40933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p170539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p117017 : Nat.Prime 117017 := by norm_num

theorem p17368833311 : Nat.Prime 17368833311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (14843, 1), (117017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p117017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2499653014785877 : Nat.Prime 2499653014785877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (179, 1), (17368833311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17368833311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9998612059143509 : Nat.Prime 9998612059143509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2499653014785877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2499653014785877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p80221 : Nat.Prime 80221 := by norm_num

theorem p108052873741 : Nat.Prime 108052873741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1069, 1), (80221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p80221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3772110478790238779 : Nat.Prime 3772110478790238779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (23813, 1), (108052873741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p23813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p108052873741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21252070437504205280887 : Nat.Prime 21252070437504205280887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (3772110478790238779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3772110478790238779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p80557823 : Nat.Prime 80557823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (571, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559431062857519 : Nat.Prime 559431062857519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (103, 1), (661, 1), (80557823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p80557823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2496181402470249779 : Nat.Prime 2496181402470249779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (97, 1), (559431062857519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p559431062857519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p162011 : Nat.Prime 162011 := by norm_num

theorem p79061369 : Nat.Prime 79061369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (162011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p162011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1581227381 : Nat.Prime 1581227381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79061369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p79061369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019528003747008097 : Nat.Prime 1019528003747008097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (17, 1), (19, 1), (53, 1), (107, 1), (1581227381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1581227381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53682179 : Nat.Prime 53682179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (193, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p4553687 : Nat.Prime 4553687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p22543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63751619 : Nat.Prime 63751619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4553687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p4553687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133235911083719 : Nat.Prime 133235911083719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (191, 1), (5471, 1), (63751619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p63751619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57389 : Nat.Prime 57389 := by norm_num

theorem p19971373 : Nat.Prime 19971373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (57389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p57389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p28983373 : Nat.Prime 28983373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26249661258641 : Nat.Prime 26249661258641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11321, 1), (28983373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p28983373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p467587 : Nat.Prime 467587 := by norm_num

theorem p26160557477 : Nat.Prime 26160557477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (197, 1), (467587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p467587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366247804679 : Nat.Prime 366247804679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (26160557477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p26160557477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143569139434169 : Nat.Prime 143569139434169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (7, 2), (366247804679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p366247804679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334228956602745433 : Nat.Prime 334228956602745433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (143569139434169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p143569139434169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p4428304927 : Nat.Prime 4428304927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (3511, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16650426525521 : Nat.Prime 16650426525521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (4428304927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p4428304927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p136093 : Nat.Prime 136093 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p10855531 : Nat.Prime 10855531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303954869 : Nat.Prime 303954869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10855531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p10855531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3434690019701 : Nat.Prime 3434690019701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (113, 1), (303954869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p303954869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p301403 : Nat.Prime 301403 := by norm_num

theorem p324397 : Nat.Prime 324397 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p6300509 : Nat.Prime 6300509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p42571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567045811 : Nat.Prime 567045811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (6300509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p6300509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p5087141 : Nat.Prime 5087141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p4216721 : Nat.Prime 4216721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (52709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p52709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72644750142823 : Nat.Prime 72644750142823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (23, 1), (97, 1), (4216721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p4216721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p72689 : Nat.Prime 72689 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p18749201 : Nat.Prime 18749201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p43636981 : Nat.Prime 43636981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (103, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p757943 : Nat.Prime 757943 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p452681633 : Nat.Prime 452681633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (397, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p118783749509 : Nat.Prime 118783749509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (4793, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38499001053361991 : Nat.Prime 38499001053361991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (32411, 1), (118783749509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p32411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p118783749509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307992008426895929 : Nat.Prime 307992008426895929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38499001053361991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p38499001053361991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21914863367607352932067 : Nat.Prime 21914863367607352932067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (67, 1), (307992008426895929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p307992008426895929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p36303979 : Nat.Prime 36303979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p878291951 : Nat.Prime 878291951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (331, 1), (53069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p53069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p423991 : Nat.Prime 423991 := by norm_num

theorem p9860334697 : Nat.Prime 9860334697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (19, 1), (423991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p423991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178773457328170986269 : Nat.Prime 178773457328170986269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1231, 1), (16661, 1), (9860334697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p9860334697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p5024779 : Nat.Prime 5024779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7337147105753923547251 : Nat.Prime 7337147105753923547251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (29, 1), (109, 1), (947, 1), (30971, 1), (5024779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p30971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5024779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p12487193 : Nat.Prime 12487193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p23297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p93570857 : Nat.Prime 93570857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (97, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1413413 : Nat.Prime 1413413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1865705161 : Nat.Prime 1865705161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1413413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1413413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p19180897451 : Nat.Prime 19180897451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (83, 1), (32321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p32321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115085384707 : Nat.Prime 115085384707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19180897451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19180897451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155377 : Nat.Prime 155377 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p319211 : Nat.Prime 319211 := by norm_num

theorem p1915267 : Nat.Prime 1915267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (319211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p319211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47605280348535571 : Nat.Prime 47605280348535571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (41, 1), (151, 1), (1439, 1), (1915267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1915267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213901 : Nat.Prime 213901 := by norm_num

theorem p106522699 : Nat.Prime 106522699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (213901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p213901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26591 : Nat.Prime 26591 := by norm_num

theorem p112129 : Nat.Prime 112129 := by norm_num

theorem p17388820897849 : Nat.Prime 17388820897849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 6), (26591, 1), (112129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p26591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p112129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208665850774189 : Nat.Prime 208665850774189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17388820897849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p17388820897849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C21
namespace Lp3_5_23_53_1187
theorem r11579 : Closed 21704295 21708544 11579 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (175873, 1), (270209, 1), (804098299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p175873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p270209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p804098299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11587 : Closed 21704295 21708544 11587 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (151, 1), (10414803959006093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p10414803959006093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11597 : Closed 21704295 21708544 11597 := by
  apply close_record _ _ _ [(3, 1), (1787, 1), (11819100794967108353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p11819100794967108353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11617 : Closed 21704295 21708544 11617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (907, 1), (9998612059143509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p9998612059143509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11633 : Closed 21704295 21708544 11633 := by
  apply close_record _ _ _ [(3, 1), (21252070437504205280887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p21252070437504205280887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11657 : Closed 21704295 21708544 11657 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (103, 1), (2496181402470249779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p2496181402470249779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11677 : Closed 21704295 21708544 11677 := by
  apply close_record _ _ _ [(3, 2), (7001, 1), (1019528003747008097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1019528003747008097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11689 : Closed 21704295 21708544 11689 := by
  apply close_record _ _ _ [(3, 2), (53682179, 1), (133235911083719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p53682179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p133235911083719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11699 : Closed 21704295 21708544 11699 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (19971373, 1), (26249661258641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19971373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p26249661258641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11717 : Closed 21704295 21708544 11717 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (257, 1), (334228956602745433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p334228956602745433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11719 : Closed 21704295 21708544 11719 := by
  apply close_record _ _ _ [(3, 2), (13339, 1), (32369, 1), (16650426525521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p32369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p16650426525521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11743 : Closed 21704295 21708544 11743 := by
  apply close_record _ _ _ [(3, 2), (15443, 1), (136093, 1), (3434690019701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p136093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3434690019701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11779 : Closed 21704295 21708544 11779 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (301403, 1), (324397, 1), (567045811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p301403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p324397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p567045811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11783 : Closed 21704295 21708544 11783 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5087141, 1), (72644750142823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p5087141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p72644750142823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11789 : Closed 21704295 21708544 11789 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (72689, 1), (18749201, 1), (43636981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p72689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p18749201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p43636981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11807 : Closed 21704295 21708544 11807 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (127, 1), (853, 1), (757943, 1), (452681633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p757943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p452681633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11813 : Closed 21704295 21708544 11813 := by
  apply close_record _ _ _ [(3, 1), (21914863367607352932067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p21914863367607352932067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11827 : Closed 21704295 21708544 11827 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1753, 1), (36303979, 1), (878291951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p36303979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p878291951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11833 : Closed 21704295 21708544 11833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (178773457328170986269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p178773457328170986269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 21704295 21708544 11839 := by
  apply close_record _ _ _ [(3, 2), (7337147105753923547251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p7337147105753923547251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11863 : Closed 21704295 21708544 11863 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (1493, 1), (12487193, 1), (93570857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p12487193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p93570857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11867 : Closed 21704295 21708544 11867 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (1865705161, 1), (115085384707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p1865705161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p115085384707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 21704295 21708544 11887 := by
  apply close_record _ _ _ [(3, 2), (155377, 1), (47605280348535571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p155377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p47605280348535571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 21704295 21708544 11897 := by
  apply close_record _ _ _ [(3, 1), (106522699, 1), (208665850774189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p106522699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C21.p208665850774189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
