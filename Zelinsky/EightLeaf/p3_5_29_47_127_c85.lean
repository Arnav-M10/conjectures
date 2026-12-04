import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C85
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p318841 : Nat.Prime 318841 := by norm_num

theorem p401739661 : Nat.Prime 401739661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (318841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p318841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4017396611 : Nat.Prime 4017396611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (401739661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p401739661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p75193 : Nat.Prime 75193 := by norm_num

theorem p13835513 : Nat.Prime 13835513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (75193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p75193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27671027 : Nat.Prime 27671027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13835513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p13835513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4704074591 : Nat.Prime 4704074591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (27671027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p27671027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p214607 : Nat.Prime 214607 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p5658839 : Nat.Prime 5658839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (397, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181082849 : Nat.Prime 181082849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5658839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5658839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17746119203 : Nat.Prime 17746119203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (181082849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p181082849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35492238407 : Nat.Prime 35492238407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17746119203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17746119203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167571421771843079 : Nat.Prime 167571421771843079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (214607, 1), (35492238407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p214607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p35492238407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p899671 : Nat.Prime 899671 := by norm_num

theorem p5468562005743 : Nat.Prime 5468562005743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (11, 1), (379, 1), (899671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p899671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p904879 : Nat.Prime 904879 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p52029931 : Nat.Prime 52029931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p9689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44017321627 : Nat.Prime 44017321627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (52029931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p52029931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p46853 : Nat.Prime 46853 := by norm_num

theorem p15146510493547 : Nat.Prime 15146510493547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (277, 1), (2819, 1), (46853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p46853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878497608625727 : Nat.Prime 878497608625727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (15146510493547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p15146510493547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p551543 : Nat.Prime 551543 := by norm_num

theorem p1103087 : Nat.Prime 1103087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (551543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p551543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17568357022807 : Nat.Prime 17568357022807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (31981, 1), (1103087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p31981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1103087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106112876417754281 : Nat.Prime 106112876417754281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (151, 1), (17568357022807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17568357022807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212225752835508563 : Nat.Prime 212225752835508563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (106112876417754281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p106112876417754281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p60223 : Nat.Prime 60223 := by norm_num

theorem p224699 : Nat.Prime 224699 := by norm_num

theorem p2602096507239595060249 : Nat.Prime 2602096507239595060249 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (19, 1), (109, 1), (409, 1), (1051, 1), (60223, 1), (224699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p60223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p224699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p87881 : Nat.Prime 87881 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p685506967 : Nat.Prime 685506967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (271, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p22189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47985487691 : Nat.Prime 47985487691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (685506967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p685506967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p183349 : Nat.Prime 183349 := by norm_num

theorem p27504060279473 : Nat.Prime 27504060279473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (643, 1), (2083, 1), (183349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p183349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1485219255091543 : Nat.Prime 1485219255091543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (27504060279473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p27504060279473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p120937 : Nat.Prime 120937 := by norm_num

theorem p122051 : Nat.Prime 122051 := by norm_num

theorem p64619470400853691 : Nat.Prime 64619470400853691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (6949, 1), (120937, 1), (122051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p120937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p122051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p2804143 : Nat.Prime 2804143 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (11, 1), (42487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p42487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229939727 : Nat.Prime 229939727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (2804143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2804143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p115343 : Nat.Prime 115343 := by norm_num

theorem p3926737093 : Nat.Prime 3926737093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2837, 1), (115343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p115343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2605806500006748761347 : Nat.Prime 2605806500006748761347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (229939727, 1), (3926737093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p229939727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3926737093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1106747 : Nat.Prime 1106747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61977833 : Nat.Prime 61977833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1106747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1106747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p224201 : Nat.Prime 224201 := by norm_num

theorem p14314337047 : Nat.Prime 14314337047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3547, 1), (224201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p224201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p50591953 : Nat.Prime 50591953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (103, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77102136373 : Nat.Prime 77102136373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (50591953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p50591953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2739438905332691 : Nat.Prime 2739438905332691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (19, 1), (77102136373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p77102136373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p695297 : Nat.Prime 695297 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1079471 : Nat.Prime 1079471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 2), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1044781 : Nat.Prime 1044781 := by norm_num

theorem p3477031169 : Nat.Prime 3477031169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (1044781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1044781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p42387329 : Nat.Prime 42387329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (29, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p1144657 : Nat.Prime 1144657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3241071113047 : Nat.Prime 3241071113047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (1171, 1), (1144657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1144657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p121998691 : Nat.Prime 121998691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (41077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p41077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p6755081 : Nat.Prime 6755081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10706465630951 : Nat.Prime 10706465630951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (31699, 1), (6755081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p31699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p6755081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21412931261903 : Nat.Prime 21412931261903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10706465630951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p10706465630951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p19065089 : Nat.Prime 19065089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p10639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610082849 : Nat.Prime 610082849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19065089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19065089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40408227420667 : Nat.Prime 40408227420667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (83, 1), (610082849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p610082849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18183702339300151 : Nat.Prime 18183702339300151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (40408227420667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p40408227420667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p477383 : Nat.Prime 477383 := by norm_num

theorem p2864299 : Nat.Prime 2864299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (477383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p477383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63014579 : Nat.Prime 63014579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2864299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2864299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1271534923 : Nat.Prime 1271534923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 8), (7, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p46829 : Nat.Prime 46829 := by norm_num

theorem p2247793 : Nat.Prime 2247793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (46829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p46829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357727 : Nat.Prime 357727 := by norm_num

theorem p4739167297 : Nat.Prime 4739167297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (23, 1), (357727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p357727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435247 : Nat.Prime 435247 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p150209 : Nat.Prime 150209 := by norm_num

theorem p28746857223541 : Nat.Prime 28746857223541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (97, 2), (113, 1), (150209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p150209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p218611 : Nat.Prime 218611 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p893429 : Nat.Prime 893429 := by norm_num

theorem p23508756179267 : Nat.Prime 23508756179267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (173, 1), (673, 1), (893429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p893429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p292489 : Nat.Prime 292489 := by norm_num

theorem p6434759 : Nat.Prime 6434759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (292489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p292489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52700676211 : Nat.Prime 52700676211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (6434759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p6434759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2945497 : Nat.Prime 2945497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p274993 : Nat.Prime 274993 := by norm_num

theorem p888699194390129 : Nat.Prime 888699194390129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1051, 1), (17471, 1), (274993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p274993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p195991 : Nat.Prime 195991 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p440753 : Nat.Prime 440753 := by norm_num

theorem p7379086727 : Nat.Prime 7379086727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (761, 1), (440753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p440753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C85
namespace Lp3_5_29_47_127
theorem r58789 : Closed 2596515 2596608 58789 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4017396611, 1), (4704074591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p4017396611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p4704074591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58889 : Closed 2596515 2596608 58889 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (419, 1), (167571421771843079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p167571421771843079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58897 : Closed 2596515 2596608 58897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (73, 1), (5393, 1), (5468562005743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p5468562005743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58907 : Closed 2596515 2596608 58907 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (349, 1), (904879, 1), (44017321627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p904879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p44017321627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58909 : Closed 2596515 2596608 58909 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (349, 1), (878497608625727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p878497608625727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58913 : Closed 2596515 2596608 58913 := by
  apply close_record _ _ _ [(3, 2), (12251, 1), (212225752835508563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p212225752835508563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58937 : Closed 2596515 2596608 58937 := by
  apply close_record _ _ _ [(3, 2), (2602096507239595060249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2602096507239595060249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58943 : Closed 2596515 2596608 58943 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (15053, 1), (87881, 1), (47985487691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p87881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p47985487691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58963 : Closed 2596515 2596608 58963 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (571, 1), (1485219255091543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1485219255091543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58967 : Closed 2596515 2596608 58967 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (233, 1), (64619470400853691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p64619470400853691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58979 : Closed 2596515 2596608 58979 := by
  apply close_record _ _ _ [(3, 2), (2605806500006748761347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2605806500006748761347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58997 : Closed 2596515 2596608 58997 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (61977833, 1), (14314337047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p61977833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p14314337047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59009 : Closed 2596515 2596608 59009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (709, 1), (2739438905332691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2739438905332691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59023 : Closed 2596515 2596608 59023 := by
  apply close_record _ _ _ [(3, 2), (695297, 1), (1079471, 1), (3477031169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p695297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1079471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3477031169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59029 : Closed 2596515 2596608 59029 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42387329, 1), (3241071113047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p42387329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3241071113047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59053 : Closed 2596515 2596608 59053 := by
  apply close_record _ _ _ [(3, 2), (121998691, 1), (21412931261903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p121998691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p21412931261903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59063 : Closed 2596515 2596608 59063 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1049, 1), (18183702339300151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p18183702339300151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59069 : Closed 2596515 2596608 59069 := by
  apply close_record _ _ _ [(3, 2), (32621, 1), (63014579, 1), (1271534923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p32621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p63014579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1271534923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59077 : Closed 2596515 2596608 59077 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14437, 1), (2247793, 1), (4739167297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2247793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p4739167297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59083 : Closed 2596515 2596608 59083 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (435247, 1), (28746857223541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p435247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p28746857223541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59093 : Closed 2596515 2596608 59093 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (218611, 1), (23508756179267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p218611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p23508756179267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r59107 : Closed 2596515 2596608 59107 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (547, 1), (1061, 1), (2087, 1), (52700676211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p52700676211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r59113 : Closed 2596515 2596608 59113 := by
  apply close_record _ _ _ [(3, 2), (2945497, 1), (888699194390129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p2945497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p888699194390129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r59119 : Closed 2596515 2596608 59119 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (6397, 1), (195991, 1), (7379086727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p195991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C85.p7379086727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
