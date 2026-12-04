import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C374
theorem p3 : Nat.Prime 3 := by norm_num

theorem p170813 : Nat.Prime 170813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p313783 : Nat.Prime 313783 := by norm_num

theorem p3440944379 : Nat.Prime 3440944379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5483, 1), (313783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p313783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p818875151897212831 : Nat.Prime 818875151897212831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (89, 1), (107, 1), (3440944379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3440944379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6168341 : Nat.Prime 6168341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (179, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12336683 : Nat.Prime 12336683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6168341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p6168341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74020099 : Nat.Prime 74020099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12336683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p12336683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p220357 : Nat.Prime 220357 := by norm_num

theorem p135433175057 : Nat.Prime 135433175057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (359, 1), (220357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p220357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4198517 : Nat.Prime 4198517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (31, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10361939957 : Nat.Prime 10361939957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (4198517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p4198517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2318440586678690429 : Nat.Prime 2318440586678690429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (191, 1), (4801, 1), (10361939957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p10361939957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p1468163 : Nat.Prime 1468163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2936327 : Nat.Prime 2936327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1468163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1468163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140943697 : Nat.Prime 140943697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2936327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2936327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563774789 : Nat.Prime 563774789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140943697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p140943697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15567623 : Nat.Prime 15567623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (59, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8275001140897 : Nat.Prime 8275001140897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (113, 1), (15567623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p15567623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248250034226911 : Nat.Prime 248250034226911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8275001140897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p8275001140897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p72649 : Nat.Prime 72649 := by norm_num

theorem p2449143089 : Nat.Prime 2449143089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (43, 1), (72649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p72649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139967 : Nat.Prime 139967 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p86291 : Nat.Prime 86291 := by norm_num

theorem p503339 : Nat.Prime 503339 := by norm_num

theorem p1000093282530733817 : Nat.Prime 1000093282530733817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (25471, 1), (86291, 1), (503339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p25471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p86291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p503339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p580163 : Nat.Prime 580163 := by norm_num

theorem p29008151 : Nat.Prime 29008151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (580163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p580163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2008455683938433 : Nat.Prime 2008455683938433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (17449, 1), (29008151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p29008151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269133061647750023 : Nat.Prime 269133061647750023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (2008455683938433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2008455683938433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p256117 : Nat.Prime 256117 := by norm_num

theorem p22538297 : Nat.Prime 22538297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (256117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p256117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1542217 : Nat.Prime 1542217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3543922132981 : Nat.Prime 3543922132981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (38299, 1), (1542217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p38299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1542217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p2476489 : Nat.Prime 2476489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p14741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1122181 : Nat.Prime 1122181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179548961 : Nat.Prime 179548961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (1122181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1122181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1149881 : Nat.Prime 1149881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (17, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2299763 : Nat.Prime 2299763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1149881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1149881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4599527 : Nat.Prime 4599527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2299763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2299763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187145554577 : Nat.Prime 187145554577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2543, 1), (4599527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p4599527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140094813740513161730339 : Nat.Prime 140094813740513161730339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (33179, 1), (58451, 1), (187145554577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p33179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p58451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p187145554577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p26328041 : Nat.Prime 26328041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p15307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7582475809 : Nat.Prime 7582475809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (26328041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p26328041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406507 : Nat.Prime 406507 := by norm_num

theorem p38211659 : Nat.Prime 38211659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (406507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p406507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1910582951 : Nat.Prime 1910582951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (38211659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p38211659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821165903 : Nat.Prime 3821165903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1910582951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1910582951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45853990837 : Nat.Prime 45853990837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3821165903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3821165903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p178207 : Nat.Prime 178207 := by norm_num

theorem p2851313 : Nat.Prime 2851313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (178207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p178207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60687345893 : Nat.Prime 60687345893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (313, 1), (2851313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2851313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p11545935299 : Nat.Prime 11545935299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (5011, 1), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p28099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309187059801 : Nat.Prime 2309187059801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11545935299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11545935299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221737 : Nat.Prime 221737 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p104822329 : Nat.Prime 104822329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (191, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823069945969 : Nat.Prime 1823069945969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1087, 1), (104822329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p104822329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37179688478091787 : Nat.Prime 37179688478091787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (103, 1), (1823069945969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1823069945969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15316003 : Nat.Prime 15316003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61264013 : Nat.Prime 61264013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15316003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p15316003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1225280261 : Nat.Prime 1225280261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61264013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p61264013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9802242089 : Nat.Prime 9802242089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1225280261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1225280261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3387473 : Nat.Prime 3387473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62986672963 : Nat.Prime 62986672963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1033, 1), (3387473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3387473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p164387 : Nat.Prime 164387 := by norm_num

theorem p480409 : Nat.Prime 480409 := by norm_num

theorem p4422487679849 : Nat.Prime 4422487679849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (164387, 1), (480409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p164387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p480409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1774340196689169817777 : Nat.Prime 1774340196689169817777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (197, 1), (14143, 1), (4422487679849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p4422487679849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p2753155189 : Nat.Prime 2753155189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (617, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140198135481029263124009 : Nat.Prime 140198135481029263124009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (59, 1), (331, 1), (359, 1), (53407, 1), (2753155189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p53407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2753155189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p173291 : Nat.Prime 173291 := by norm_num

theorem p1679189791 : Nat.Prime 1679189791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (173291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p173291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629339 : Nat.Prime 629339 := by norm_num

theorem p26746907501 : Nat.Prime 26746907501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (17, 1), (629339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p629339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140218804399514630592503 : Nat.Prime 140218804399514630592503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (223, 1), (1679189791, 1), (26746907501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1679189791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p26746907501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1243927 : Nat.Prime 1243927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p232080553219 : Nat.Prime 232080553219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (67, 1), (251, 1), (56099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p56099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p7018969 : Nat.Prime 7018969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p579943019 : Nat.Prime 579943019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (269, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12015259467643 : Nat.Prime 12015259467643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1151, 1), (579943019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p579943019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1699719709 : Nat.Prime 1699719709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (101, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1178641 : Nat.Prime 1178641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82515520200077 : Nat.Prime 82515520200077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (151, 1), (3739, 1), (1178641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1178641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p87105987809 : Nat.Prime 87105987809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (41, 1), (251, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696847902473 : Nat.Prime 696847902473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (87105987809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p87105987809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1393695804947 : Nat.Prime 1393695804947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (696847902473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p696847902473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28966573610018449 : Nat.Prime 28966573610018449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (433, 1), (1393695804947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1393695804947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1216596091620774859 : Nat.Prime 1216596091620774859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (28966573610018449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p28966573610018449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113921 : Nat.Prime 113921 := by norm_num

theorem p2050579 : Nat.Prime 2050579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p113921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2282023 : Nat.Prime 2282023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1618849 : Nat.Prime 1618849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29984321179 : Nat.Prime 29984321179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 3), (1618849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1618849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p73709 : Nat.Prime 73709 := by norm_num

theorem p9434753 : Nat.Prime 9434753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p73709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p36766423 : Nat.Prime 36766423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (41, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759916446503077719 : Nat.Prime 4759916446503077719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2287, 1), (9434753, 1), (36766423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p9434753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p36766423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p102481 : Nat.Prime 102481 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p321325969 : Nat.Prime 321325969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (863, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300122257617517147 : Nat.Prime 300122257617517147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (102481, 1), (321325969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p102481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p321325969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C374
namespace Lp3_5_23_67_199
theorem r243917 : Closed 4599885 4599936 243917 := by
  apply close_record _ _ _ [(3, 2), (170813, 1), (818875151897212831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p170813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p818875151897212831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r243953 : Closed 4599885 4599936 243953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (821, 1), (74020099, 1), (135433175057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p74020099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p135433175057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r243973 : Closed 4599885 4599936 243973 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4643, 1), (2318440586678690429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2318440586678690429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r243989 : Closed 4599885 4599936 243989 := by
  apply close_record _ _ _ [(3, 2), (563774789, 1), (248250034226911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p563774789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p248250034226911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244003 : Closed 4599885 4599936 244003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (293, 1), (6469, 1), (51193, 1), (2449143089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p51193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2449143089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244009 : Closed 4599885 4599936 244009 := by
  apply close_record _ _ _ [(3, 2), (139967, 1), (1000093282530733817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p139967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1000093282530733817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244033 : Closed 4599885 4599936 244033 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (431, 1), (269133061647750023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p269133061647750023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244043 : Closed 4599885 4599936 244043 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (22538297, 1), (3543922132981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p22538297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3543922132981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244087 : Closed 4599885 4599936 244087 := by
  apply close_record _ _ _ [(3, 2), (10427, 1), (30211, 1), (2476489, 1), (179548961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2476489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p179548961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244109 : Closed 4599885 4599936 244109 := by
  apply close_record _ _ _ [(3, 2), (140094813740513161730339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p140094813740513161730339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r244129 : Closed 4599885 4599936 244129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (7582475809, 1), (45853990837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7582475809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p45853990837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244147 : Closed 4599885 4599936 244147 := by
  apply close_record _ _ _ [(3, 2), (60687345893, 1), (2309187059801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p60687345893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2309187059801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244157 : Closed 4599885 4599936 244157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (221737, 1), (37179688478091787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p221737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p37179688478091787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244159 : Closed 4599885 4599936 244159 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (9802242089, 1), (62986672963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p9802242089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p62986672963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244177 : Closed 4599885 4599936 244177 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1774340196689169817777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1774340196689169817777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244199 : Closed 4599885 4599936 244199 := by
  apply close_record _ _ _ [(3, 2), (140198135481029263124009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p140198135481029263124009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r244217 : Closed 4599885 4599936 244217 := by
  apply close_record _ _ _ [(3, 2), (140218804399514630592503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p140218804399514630592503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r244219 : Closed 4599885 4599936 244219 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2543, 1), (1243927, 1), (232080553219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1243927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p232080553219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r244243 : Closed 4599885 4599936 244243 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (7018969, 1), (12015259467643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p7018969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p12015259467643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244247 : Closed 4599885 4599936 244247 := by
  apply close_record _ _ _ [(3, 2), (1699719709, 1), (82515520200077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1699719709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p82515520200077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r244253 : Closed 4599885 4599936 244253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3719, 1), (1216596091620774859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p1216596091620774859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244297 : Closed 4599885 4599936 244297 := by
  apply close_record _ _ _ [(3, 2), (2050579, 1), (2282023, 1), (29984321179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2050579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p2282023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p29984321179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244303 : Closed 4599885 4599936 244303 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (719, 1), (4759916446503077719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p4759916446503077719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r244313 : Closed 4599885 4599936 244313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15083, 1), (300122257617517147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p15083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C374.p300122257617517147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
