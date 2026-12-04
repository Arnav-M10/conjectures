import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p1058999 : Nat.Prime 1058999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p31147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p440431 : Nat.Prime 440431 := by norm_num

theorem p2676272805467 : Nat.Prime 2676272805467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (8059, 1), (440431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p440431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1695547393 : Nat.Prime 1695547393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 20), (3, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2874846713547305243 : Nat.Prime 2874846713547305243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (587, 1), (2503, 1), (1695547393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1695547393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1016359 : Nat.Prime 1016359 := by norm_num

theorem p573847 : Nat.Prime 573847 := by norm_num

theorem p2295389 : Nat.Prime 2295389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (573847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p573847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11590042286658169 : Nat.Prime 11590042286658169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (23, 1), (1016359, 1), (2295389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1016359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2295389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3278083 : Nat.Prime 3278083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32780831 : Nat.Prime 32780831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3278083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3278083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p39315931 : Nat.Prime 39315931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (79, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629054897 : Nat.Prime 629054897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39315931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p39315931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p194963 : Nat.Prime 194963 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4254253 : Nat.Prime 4254253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p314467 : Nat.Prime 314467 := by norm_num

theorem p1257869 : Nat.Prime 1257869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (314467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p314467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192923 : Nat.Prime 192923 := by norm_num

theorem p9646151 : Nat.Prime 9646151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (192923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p192923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145603131746629 : Nat.Prime 145603131746629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1257869, 1), (9646151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1257869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p9646151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p196597 : Nat.Prime 196597 := by norm_num

theorem p1179583 : Nat.Prime 1179583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (196597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p196597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2998615110804802373 : Nat.Prime 2998615110804802373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (367, 1), (487, 1), (6361, 1), (1179583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1179583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p578483 : Nat.Prime 578483 := by norm_num

theorem p2217379716403 : Nat.Prime 2217379716403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (5861, 1), (578483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p578483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p651452449886659 : Nat.Prime 651452449886659 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (883, 1), (13187, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p26119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p2906147 : Nat.Prime 2906147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p9623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p163513037 : Nat.Prime 163513037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1613, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p25343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p248441 : Nat.Prime 248441 := by norm_num

theorem p1490647 : Nat.Prime 1490647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (248441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p248441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p170556593 : Nat.Prime 170556593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (359, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p17495537 : Nat.Prime 17495537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p15401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3457607986237 : Nat.Prime 3457607986237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (383, 1), (17495537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p17495537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8360496110721067 : Nat.Prime 8360496110721067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (3457607986237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3457607986237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63031 : Nat.Prime 63031 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2245931 : Nat.Prime 2245931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (107, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4630754864903 : Nat.Prime 4630754864903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (1871, 1), (2245931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2245931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p2190203 : Nat.Prime 2190203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p22349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30662843 : Nat.Prime 30662843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2190203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2190203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p72502109 : Nat.Prime 72502109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (643, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p870025309 : Nat.Prime 870025309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (72502109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p72502109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232523 : Nat.Prime 232523 := by norm_num

theorem p49294877 : Nat.Prime 49294877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (232523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p232523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p215273 : Nat.Prime 215273 := by norm_num

theorem p66010451629 : Nat.Prime 66010451629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (101, 1), (215273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p215273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p161387 : Nat.Prime 161387 := by norm_num

theorem p30017983 : Nat.Prime 30017983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (161387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p161387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316661 : Nat.Prime 316661 := by norm_num

theorem p69032099 : Nat.Prime 69032099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (316661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p316661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95233 : Nat.Prime 95233 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p61467929521 : Nat.Prime 61467929521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (3719, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p12376477 : Nat.Prime 12376477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (7, 1), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4745735352697 : Nat.Prime 4745735352697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1229, 1), (12376477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p12376477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p3459909310433 : Nat.Prime 3459909310433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (53, 1), (113, 1), (139, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89957642071259 : Nat.Prime 89957642071259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3459909310433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3459909310433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p702893 : Nat.Prime 702893 := by norm_num

theorem p944688193 : Nat.Prime 944688193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (702893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p702893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8240231 : Nat.Prime 8240231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (887, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4984906994548343 : Nat.Prime 4984906994548343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (127, 1), (4831, 1), (8240231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p8240231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279154791694707209 : Nat.Prime 279154791694707209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4984906994548343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p4984906994548343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p145043 : Nat.Prime 145043 := by norm_num

theorem p7252151 : Nat.Prime 7252151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (145043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p145043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227041205797741 : Nat.Prime 227041205797741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (7349, 1), (7252151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7252151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44500076336357237 : Nat.Prime 44500076336357237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (227041205797741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p227041205797741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p399728761 : Nat.Prime 399728761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (197, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p406789027 : Nat.Prime 406789027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (67, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p907427 : Nat.Prime 907427 := by norm_num

theorem p202319923921 : Nat.Prime 202319923921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (929, 1), (907427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p907427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8497436804683 : Nat.Prime 8497436804683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (202319923921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p202319923921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84974368046831 : Nat.Prime 84974368046831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8497436804683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p8497436804683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169948736093663 : Nat.Prime 169948736093663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84974368046831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p84974368046831, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C0
namespace Lp3_5_29_43_193
theorem r1399 : Closed 3610065 3612672 1399 := by
  apply close_record _ _ _ [(3, 2), (1058999, 1), (2676272805467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1058999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2676272805467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 3610065 3612672 1409 := by
  apply close_record _ _ _ [(3, 2), (2874846713547305243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2874846713547305243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 3610065 3612672 1423 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (11590042286658169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11590042286658169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 3610065 3612672 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (32780831, 1), (629054897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p32780831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p629054897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 3610065 3612672 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (6053, 1), (194963, 1), (4254253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p194963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p4254253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 3610065 3612672 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1571, 1), (145603131746629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p145603131746629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 3610065 3612672 1439 := by
  apply close_record _ _ _ [(3, 2), (2998615110804802373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2998615110804802373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 3610065 3612672 1447 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (8389, 1), (2217379716403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2217379716403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 3610065 3612672 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (651452449886659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p651452449886659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 3610065 3612672 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (499, 1), (2906147, 1), (163513037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p2906147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p163513037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 3610065 3612672 1483 := by
  apply close_record _ _ _ [(3, 2), (12527, 1), (1490647, 1), (170556593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1490647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p170556593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 3610065 3612672 1487 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (8360496110721067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p8360496110721067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 3610065 3612672 1489 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (63031, 1), (4630754864903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p63031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p4630754864903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 3610065 3612672 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (30662843, 1), (870025309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p30662843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p870025309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 3610065 3612672 1499 := by
  apply close_record _ _ _ [(3, 2), (49294877, 1), (66010451629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p49294877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p66010451629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 3610065 3612672 1523 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (30017983, 1), (69032099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p30017983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p69032099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 3610065 3612672 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (95233, 1), (61467929521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p95233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p61467929521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 3610065 3612672 1553 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23741, 1), (4745735352697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p4745735352697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 3610065 3612672 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3557, 1), (89957642071259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p89957642071259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 3610065 3612672 1579 := by
  apply close_record _ _ _ [(3, 2), (58543, 1), (65287, 1), (944688193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p58543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p65287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p944688193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 3610065 3612672 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (279154791694707209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p279154791694707209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 3610065 3612672 1597 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (44500076336357237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p44500076336357237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 3610065 3612672 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (399728761, 1), (406789027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p399728761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p406789027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 3610065 3612672 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1697, 1), (169948736093663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C0.p169948736093663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
