import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1049.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p150413 : Nat.Prime 150413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p210659 : Nat.Prime 210659 := by norm_num

theorem p17695357 : Nat.Prime 17695357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (210659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p210659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154551248039 : Nat.Prime 154551248039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (397, 1), (17695357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p17695357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p924773 : Nat.Prime 924773 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p1426247 : Nat.Prime 1426247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p128099 : Nat.Prime 128099 := by norm_num

theorem p1793387 : Nat.Prime 1793387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (128099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p128099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721651521 : Nat.Prime 1721651521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (1793387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1793387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2930250888743 : Nat.Prime 2930250888743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (1721651521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1721651521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p1228163 : Nat.Prime 1228163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p47237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66320803 : Nat.Prime 66320803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1228163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1228163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p761543 : Nat.Prime 761543 := by norm_num

theorem p1523087 : Nat.Prime 1523087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (761543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p761543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p478249319 : Nat.Prime 478249319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (1523087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1523087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p956498639 : Nat.Prime 956498639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (478249319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p478249319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93736866623 : Nat.Prime 93736866623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (956498639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p956498639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p448093 : Nat.Prime 448093 := by norm_num

theorem p20596146653 : Nat.Prime 20596146653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11491, 1), (448093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p448093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p741461279509 : Nat.Prime 741461279509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (20596146653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p20596146653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p84481 : Nat.Prime 84481 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p22673647 : Nat.Prime 22673647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (47, 1), (26801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p26801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p5718593 : Nat.Prime 5718593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p8123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p76873 : Nat.Prime 76873 := by norm_num

theorem p64880813 : Nat.Prime 64880813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (76873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p76873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1802129461889 : Nat.Prime 1802129461889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (31, 1), (64880813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p64880813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14417035695113 : Nat.Prime 14417035695113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1802129461889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1802129461889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p72669007 : Nat.Prime 72669007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (191, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p347624269 : Nat.Prime 347624269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4349, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142988596473 : Nat.Prime 1142988596473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (137, 1), (347624269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p347624269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p15958429 : Nat.Prime 15958429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p42899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3313448613271 : Nat.Prime 3313448613271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (769, 1), (15958429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p15958429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9204760247666839 : Nat.Prime 9204760247666839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (463, 1), (3313448613271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3313448613271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30341 : Nat.Prime 30341 := by norm_num

theorem p1754013211 : Nat.Prime 1754013211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (47, 1), (30341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p30341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p12828119 : Nat.Prime 12828119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (367, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p17477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48413321107 : Nat.Prime 48413321107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (12828119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p12828119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p264795659 : Nat.Prime 264795659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (67, 1), (33493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p33493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p500923 : Nat.Prime 500923 := by norm_num

theorem p2176009513 : Nat.Prime 2176009513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (181, 1), (500923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p500923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p3164233 : Nat.Prime 3164233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12241557122047301 : Nat.Prime 12241557122047301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1801, 1), (21481, 1), (3164233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3164233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p4426999 : Nat.Prime 4426999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (191, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134394835643 : Nat.Prime 134394835643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (353, 1), (4426999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p4426999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671974178215001 : Nat.Prime 671974178215001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (134394835643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p134394835643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4031845069290007 : Nat.Prime 4031845069290007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (671974178215001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p671974178215001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p29633 : Nat.Prime 29633 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p613246747 : Nat.Prime 613246747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4720773458407 : Nat.Prime 4720773458407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1283, 1), (613246747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p613246747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p87911 : Nat.Prime 87911 := by norm_num

theorem p3692263 : Nat.Prime 3692263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (87911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p87911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1781685809 : Nat.Prime 1781685809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (179, 1), (181, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p37889 : Nat.Prime 37889 := by norm_num

theorem p136033 : Nat.Prime 136033 := by norm_num

theorem p845281311269 : Nat.Prime 845281311269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (37889, 1), (136033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p37889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p136033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p159521 : Nat.Prime 159521 := by norm_num

theorem p4261136688279013 : Nat.Prime 4261136688279013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (439, 1), (32297, 1), (159521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p159521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p333691 : Nat.Prime 333691 := by norm_num

theorem p518807 : Nat.Prime 518807 := by norm_num

theorem p1038727359823 : Nat.Prime 1038727359823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (333691, 1), (518807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p333691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p518807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p402367523 : Nat.Prime 402367523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 2), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p5737363 : Nat.Prime 5737363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68848357 : Nat.Prime 68848357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5737363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5737363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233809020373 : Nat.Prime 233809020373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (283, 1), (68848357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p68848357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p502643 : Nat.Prime 502643 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p2307469 : Nat.Prime 2307469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2644419560492761 : Nat.Prime 2644419560492761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (502643, 1), (2307469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p502643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2307469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613095931900584211 : Nat.Prime 1613095931900584211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (2644419560492761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2644419560492761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p517861 : Nat.Prime 517861 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p17304040339 : Nat.Prime 17304040339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (587, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p299333 : Nat.Prime 299333 := by norm_num

theorem p34337685763 : Nat.Prime 34337685763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6373, 1), (299333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p299333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394677360159923 : Nat.Prime 394677360159923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (821, 1), (34337685763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p34337685763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576228945833487581 : Nat.Prime 576228945833487581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (73, 1), (394677360159923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p394677360159923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79283 : Nat.Prime 79283 := by norm_num

theorem p156663209 : Nat.Prime 156663209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (79283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p79283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p1793320951 : Nat.Prime 1793320951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (593, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p20161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p247850399149 : Nat.Prime 247850399149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (101, 1), (163, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p6709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9382129009386247 : Nat.Prime 9382129009386247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (701, 1), (247850399149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p247850399149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7749638561753040023 : Nat.Prime 7749638561753040023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (9382129009386247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p9382129009386247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049.C2
namespace Lp3_5_29_37_1049
theorem r1559 : Closed 16883655 16902144 1559 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (150413, 1), (154551248039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p150413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p154551248039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16883655 16902144 1579 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1721, 1), (3673, 1), (12253, 1), (924773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p924773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16883655 16902144 1583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1426247, 1), (2930250888743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1426247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2930250888743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 16883655 16902144 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (66320803, 1), (93736866623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p66320803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p93736866623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16883655 16902144 1607 := by
  apply close_record _ _ _ [(3, 2), (3803, 1), (29021, 1), (741461279509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p741461279509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16883655 16902144 1609 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (397, 1), (463, 1), (84481, 1), (22673647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p84481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p22673647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 16883655 16902144 1613 := by
  apply close_record _ _ _ [(3, 2), (5718593, 1), (14417035695113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p5718593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p14417035695113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16883655 16902144 1619 := by
  apply close_record _ _ _ [(3, 2), (72669007, 1), (1142988596473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p72669007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1142988596473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16883655 16902144 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (701, 1), (9204760247666839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p9204760247666839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16883655 16902144 1637 := by
  apply close_record _ _ _ [(3, 2), (1754013211, 1), (48413321107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1754013211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p48413321107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 16883655 16902144 1657 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (264795659, 1), (2176009513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p264795659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p2176009513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16883655 16902144 1663 := by
  apply close_record _ _ _ [(3, 2), (7159, 1), (12241557122047301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p12241557122047301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 16883655 16902144 1667 := by
  apply close_record _ _ _ [(3, 2), (21841, 1), (4031845069290007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p4031845069290007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16883655 16902144 1669 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (29633, 1), (4720773458407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p29633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p4720773458407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 16883655 16902144 1693 := by
  apply close_record _ _ _ [(3, 2), (13807, 1), (3692263, 1), (1781685809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3692263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1781685809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 16883655 16902144 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1871, 1), (3037, 1), (845281311269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p845281311269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16883655 16902144 1699 := by
  apply close_record _ _ _ [(3, 2), (21467, 1), (4261136688279013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p4261136688279013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16883655 16902144 1709 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (18731, 1), (1038727359823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1038727359823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 16883655 16902144 1723 := by
  apply close_record _ _ _ [(3, 2), (402367523, 1), (233809020373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p402367523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p233809020373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 16883655 16902144 1733 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1613095931900584211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1613095931900584211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 16883655 16902144 1747 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (251, 1), (517861, 1), (17304040339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p517861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p17304040339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 16883655 16902144 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (576228945833487581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p576228945833487581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 16883655 16902144 1759 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (156663209, 1), (1793320951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p156663209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p1793320951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 16883655 16902144 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7749638561753040023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1049.C2.p7749638561753040023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1049
end Zelinsky.Eight
