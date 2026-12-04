import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_317.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p342663487511 : Nat.Prime 342663487511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (613, 1), (821, 1), (68087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p68087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p160751 : Nat.Prime 160751 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p105673 : Nat.Prime 105673 := by norm_num

theorem p14620070897 : Nat.Prime 14620070897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8647, 1), (105673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p105673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p1416202661 : Nat.Prime 1416202661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2293, 1), (30881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p30881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5965045608133 : Nat.Prime 5965045608133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (1416202661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1416202661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p575959 : Nat.Prime 575959 := by norm_num

theorem p143989751 : Nat.Prime 143989751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (575959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p575959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48380556337 : Nat.Prime 48380556337 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (143989751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p143989751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181297 : Nat.Prime 181297 := by norm_num

theorem p325972007 : Nat.Prime 325972007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (181297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p181297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472007466137 : Nat.Prime 472007466137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (325972007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p325972007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85139762726859787 : Nat.Prime 85139762726859787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (911, 1), (472007466137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p472007466137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p455450503 : Nat.Prime 455450503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (97, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p530293721 : Nat.Prime 530293721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (109, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p11057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4885999 : Nat.Prime 4885999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p38793481 : Nat.Prime 38793481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p29389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1746466794958390067 : Nat.Prime 1746466794958390067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (271, 1), (4885999, 1), (38793481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p4885999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p38793481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p48761 : Nat.Prime 48761 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4351283 : Nat.Prime 4351283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1803182031619047773 : Nat.Prime 1803182031619047773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (41, 1), (673, 1), (48761, 1), (4351283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p48761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p4351283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67411 : Nat.Prime 67411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3940763 : Nat.Prime 3940763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7881527 : Nat.Prime 7881527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3940763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3940763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p300191600377 : Nat.Prime 300191600377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (23, 2), (7881527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7881527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p16455871 : Nat.Prime 16455871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68561905493111 : Nat.Prime 68561905493111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (373, 1), (1117, 1), (16455871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p16455871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p82799 : Nat.Prime 82799 := by norm_num

theorem p86179 : Nat.Prime 86179 := by norm_num

theorem p17408159 : Nat.Prime 17408159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (101, 1), (86179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p86179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p1283549 : Nat.Prime 1283549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p45841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1522693 : Nat.Prime 1522693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p3484561 : Nat.Prime 3484561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p14519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p5120273 : Nat.Prime 5120273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p16843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p253493 : Nat.Prime 253493 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p262133 : Nat.Prime 262133 := by norm_num

theorem p1572799 : Nat.Prime 1572799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (262133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p262133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9894751 : Nat.Prime 9894751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2464532540961751837 : Nat.Prime 2464532540961751837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (83, 1), (1572799, 1), (9894751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1572799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p9894751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1701121 : Nat.Prime 1701121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130324832696909 : Nat.Prime 130324832696909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4001, 1), (4787, 1), (1701121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1701121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p479497 : Nat.Prime 479497 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p26064737 : Nat.Prime 26064737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p28087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2622947536215042431 : Nat.Prime 2622947536215042431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (31, 1), (677, 1), (479497, 1), (26064737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p479497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p26064737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_317.C0
namespace Lp3_5_23_97_317
theorem r337 : Closed 10608405 10678272 337 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (4721, 1), (342663487511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p342663487511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10608405 10678272 347 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (160751, 1), (14620070897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p160751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p14620070897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10608405 10678272 349 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1021, 1), (5965045608133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5965045608133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10608405 10678272 353 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (151, 1), (257, 1), (48380556337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p48380556337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10608405 10678272 359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (85139762726859787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p85139762726859787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 10608405 10678272 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (455450503, 1), (530293721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p455450503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p530293721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 10608405 10678272 373 := by
  apply close_record _ _ _ [(3, 2), (1746466794958390067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1746466794958390067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 10608405 10678272 379 := by
  apply close_record _ _ _ [(3, 2), (1803182031619047773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1803182031619047773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 10608405 10678272 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (67411, 1), (300191600377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p67411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p300191600377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 10608405 10678272 397 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (31, 1), (68561905493111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p68561905493111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 10608405 10678272 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (67, 1), (239, 1), (82799, 1), (17408159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p82799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p17408159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 10608405 10678272 419 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (1609, 1), (1283549, 1), (1522693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1283549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1522693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 10608405 10678272 433 := by
  apply close_record _ _ _ [(3, 2), (131959, 1), (3484561, 1), (5120273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p131959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3484561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p5120273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 10608405 10678272 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (197, 1), (1811, 1), (22621, 1), (253493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p253493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 10608405 10678272 443 := by
  apply close_record _ _ _ [(3, 2), (2464532540961751837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2464532540961751837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 10608405 10678272 449 := by
  apply close_record _ _ _ [(3, 2), (19427, 1), (130324832696909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p130324832696909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10608405 10678272 457 := by
  apply close_record _ _ _ [(3, 2), (2622947536215042431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_317.C0.p2622947536215042431, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_317
end Zelinsky.Eight
