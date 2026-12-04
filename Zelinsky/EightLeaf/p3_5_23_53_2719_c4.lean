import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2719.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p719353 : Nat.Prime 719353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p140929 : Nat.Prime 140929 := by norm_num

theorem p1686638273 : Nat.Prime 1686638273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (140929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p140929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5699700568543999 : Nat.Prime 5699700568543999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (311, 1), (1811, 1), (1686638273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1686638273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158663 : Nat.Prime 158663 := by norm_num

theorem p121951 : Nat.Prime 121951 := by norm_num

theorem p2195119 : Nat.Prime 2195119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (121951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p121951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p324089 : Nat.Prime 324089 := by norm_num

theorem p11857768333 : Nat.Prime 11857768333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3049, 1), (324089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p324089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p986693 : Nat.Prime 986693 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p172213 : Nat.Prime 172213 := by norm_num

theorem p13088189 : Nat.Prime 13088189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (172213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p172213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206624391503633 : Nat.Prime 206624391503633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (986693, 1), (13088189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p986693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13088189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p426353 : Nat.Prime 426353 := by norm_num

theorem p652320091 : Nat.Prime 652320091 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (426353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p426353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4254853 : Nat.Prime 4254853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6429423271241 : Nat.Prime 6429423271241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (1021, 1), (4254853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p4254853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p3293743031 : Nat.Prime 3293743031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (1289, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p15031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p576681474277591831 : Nat.Prime 576681474277591831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (47, 1), (73, 1), (3293743031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3293743031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5766814742775918311 : Nat.Prime 5766814742775918311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (576681474277591831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p576681474277591831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p84446977 : Nat.Prime 84446977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (31, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3982578041522039 : Nat.Prime 3982578041522039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (293, 1), (11497, 1), (84446977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p84446977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p98543 : Nat.Prime 98543 := by norm_num

theorem p163778467 : Nat.Prime 163778467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (98543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p98543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1301701 : Nat.Prime 1301701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25897260689539 : Nat.Prime 25897260689539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (107, 1), (233, 1), (1301701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1301701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p185903 : Nat.Prime 185903 := by norm_num

theorem p193441 : Nat.Prime 193441 := by norm_num

theorem p104917 : Nat.Prime 104917 := by norm_num

theorem p1049171 : Nat.Prime 1049171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (104917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p104917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p227267 : Nat.Prime 227267 := by norm_num

theorem p206358437 : Nat.Prime 206358437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (227267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p227267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p77261 : Nat.Prime 77261 := by norm_num

theorem p89431 : Nat.Prime 89431 := by norm_num

theorem p20742404529983 : Nat.Prime 20742404529983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (77261, 1), (89431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p77261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p89431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1483693 : Nat.Prime 1483693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p21271955598451 : Nat.Prime 21271955598451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (107, 1), (1759, 1), (83719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p83719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p166597 : Nat.Prime 166597 := by norm_num

theorem p25655939 : Nat.Prime 25655939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (166597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p166597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51311879 : Nat.Prime 51311879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (25655939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p25655939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p47848477 : Nat.Prime 47848477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132923069107 : Nat.Prime 132923069107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (463, 1), (47848477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p47848477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p1051675409 : Nat.Prime 1051675409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1429, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p21925747 : Nat.Prime 21925747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (479, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39203235637 : Nat.Prime 39203235637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (21925747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p21925747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p636409 : Nat.Prime 636409 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p1288337 : Nat.Prime 1288337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p11503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48074559658316123 : Nat.Prime 48074559658316123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1543, 1), (636409, 1), (1288337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p636409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1288337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151537 : Nat.Prime 151537 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p8494439 : Nat.Prime 8494439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (211, 1), (20129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p20129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3845381568667 : Nat.Prime 3845381568667 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (19, 3), (8494439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p8494439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107670683922677 : Nat.Prime 107670683922677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3845381568667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3845381568667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p861365471381417 : Nat.Prime 861365471381417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107670683922677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p107670683922677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261057478873451575859 : Nat.Prime 261057478873451575859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151537, 1), (861365471381417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p151537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p861365471381417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279407 : Nat.Prime 279407 := by norm_num

theorem p29058329 : Nat.Prime 29058329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (279407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p279407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713191 : Nat.Prime 713191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p5119019 : Nat.Prime 5119019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153335207744419 : Nat.Prime 153335207744419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (713191, 1), (5119019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p713191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5119019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128717 : Nat.Prime 128717 := by norm_num

theorem p2479089421 : Nat.Prime 2479089421 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (107, 1), (128717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p128717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p497323 : Nat.Prime 497323 := by norm_num

theorem p34812611 : Nat.Prime 34812611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (497323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p497323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45604520411 : Nat.Prime 45604520411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (131, 1), (34812611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p34812611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91209040823 : Nat.Prime 91209040823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45604520411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p45604520411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1824180816461 : Nat.Prime 1824180816461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (91209040823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p91209040823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p287863 : Nat.Prime 287863 := by norm_num

theorem p47389 : Nat.Prime 47389 := by norm_num

theorem p185290991 : Nat.Prime 185290991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (47389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p47389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366521 : Nat.Prime 366521 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p83267 : Nat.Prime 83267 := by norm_num

theorem p12472662943289303 : Nat.Prime 12472662943289303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (139, 1), (149, 1), (16363, 1), (83267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p83267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1633627 : Nat.Prime 1633627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3457301 : Nat.Prime 3457301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124462837 : Nat.Prime 124462837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3457301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3457301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497851349 : Nat.Prime 497851349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (124462837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p124462837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2817614602232951 : Nat.Prime 2817614602232951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (8707, 1), (497851349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p497851349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1279673 : Nat.Prime 1279673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79339727 : Nat.Prime 79339727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1279673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1279673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476038363 : Nat.Prime 476038363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79339727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p79339727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p12053917 : Nat.Prime 12053917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9697617304841 : Nat.Prime 9697617304841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (20113, 1), (12053917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p12053917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90533 : Nat.Prime 90533 := by norm_num

theorem p406513 : Nat.Prime 406513 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p12439519 : Nat.Prime 12439519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (22783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p22783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127156763219 : Nat.Prime 127156763219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (269, 1), (12439519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p12439519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p244291 : Nat.Prime 244291 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p16313483 : Nat.Prime 16313483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p20341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522031457 : Nat.Prime 522031457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16313483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p16313483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3132188743 : Nat.Prime 3132188743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (522031457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p522031457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191467 : Nat.Prime 191467 := by norm_num

theorem p8807483 : Nat.Prime 8807483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (191467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p191467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p195481280573 : Nat.Prime 195481280573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (5897, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p59621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532881970841999 : Nat.Prime 532881970841999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (47, 1), (195481280573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p195481280573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p1231261 : Nat.Prime 1231261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (20521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p20521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p656964673 : Nat.Prime 656964673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (19, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62670488016163 : Nat.Prime 62670488016163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1223, 1), (656964673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p656964673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719.C4
namespace Lp3_5_23_53_2719
theorem r3863 : Closed 49716915 49750272 3863 := by
  apply close_record _ _ _ [(3, 2), (719353, 1), (5699700568543999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p719353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5699700568543999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 49716915 49750272 3877 := by
  apply close_record _ _ _ [(3, 2), (158663, 1), (2195119, 1), (11857768333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p158663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2195119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p11857768333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 49716915 49750272 3889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (8887, 1), (206624391503633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p206624391503633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 49716915 49750272 3907 := by
  apply close_record _ _ _ [(3, 2), (652320091, 1), (6429423271241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p652320091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p6429423271241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 49716915 49750272 3917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (5766814742775918311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p5766814742775918311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 49716915 49750272 3919 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3407, 1), (3982578041522039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3982578041522039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 49716915 49750272 3929 := by
  apply close_record _ _ _ [(3, 2), (163778467, 1), (25897260689539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p163778467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p25897260689539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 49716915 49750272 3943 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2633, 1), (185903, 1), (193441, 1), (1049171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p185903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p193441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1049171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 49716915 49750272 3947 := by
  apply close_record _ _ _ [(3, 2), (206358437, 1), (20742404529983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p206358437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p20742404529983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 49716915 49750272 3967 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1483693, 1), (21271955598451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1483693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p21271955598451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 49716915 49750272 3989 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (51311879, 1), (132923069107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p51311879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p132923069107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 49716915 49750272 4007 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1051675409, 1), (39203235637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1051675409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p39203235637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 49716915 49750272 4013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2969, 1), (48074559658316123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p48074559658316123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 49716915 49750272 4019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (261057478873451575859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p261057478873451575859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 49716915 49750272 4027 := by
  apply close_record _ _ _ [(3, 2), (29058329, 1), (153335207744419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p29058329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p153335207744419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 49716915 49750272 4057 := by
  apply close_record _ _ _ [(3, 2), (2479089421, 1), (1824180816461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2479089421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1824180816461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 49716915 49750272 4073 := by
  apply close_record _ _ _ [(3, 2), (8087, 1), (10567, 1), (287863, 1), (185290991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p287863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p185290991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 49716915 49750272 4079 := by
  apply close_record _ _ _ [(3, 2), (366521, 1), (12472662943289303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p366521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p12472662943289303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 49716915 49750272 4093 := by
  apply close_record _ _ _ [(3, 2), (1633627, 1), (2817614602232951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1633627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p2817614602232951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 49716915 49750272 4099 := by
  apply close_record _ _ _ [(3, 2), (476038363, 1), (9697617304841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p476038363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p9697617304841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 49716915 49750272 4127 := by
  apply close_record _ _ _ [(3, 2), (90533, 1), (406513, 1), (127156763219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p90533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p406513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p127156763219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 49716915 49750272 4129 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (38993, 1), (244291, 1), (3132188743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p38993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p244291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3132188743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 49716915 49750272 4133 := by
  apply close_record _ _ _ [(3, 2), (8807483, 1), (532881970841999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p8807483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p532881970841999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 49716915 49750272 4139 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1231261, 1), (62670488016163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p1231261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2719.C4.p62670488016163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2719
end Zelinsky.Eight
