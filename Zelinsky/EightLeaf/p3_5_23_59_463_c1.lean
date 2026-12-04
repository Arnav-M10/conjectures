import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_463.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p484019 : Nat.Prime 484019 := by norm_num

theorem p1539572475391 : Nat.Prime 1539572475391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (463, 1), (484019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p484019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57773 : Nat.Prime 57773 := by norm_num

theorem p80077 : Nat.Prime 80077 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p132329 : Nat.Prime 132329 := by norm_num

theorem p34405541 : Nat.Prime 34405541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (132329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p132329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4541531413 : Nat.Prime 4541531413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (34405541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p34405541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p172147 : Nat.Prime 172147 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p106657 : Nat.Prime 106657 := by norm_num

theorem p1164694441 : Nat.Prime 1164694441 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (106657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p106657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21707588264215849637 : Nat.Prime 21707588264215849637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27067, 1), (172147, 1), (1164694441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p172147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p1164694441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p312104701 : Nat.Prime 312104701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (20399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p20399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p265543 : Nat.Prime 265543 := by norm_num

theorem p69928093621 : Nat.Prime 69928093621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (19, 1), (265543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p265543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86689 : Nat.Prime 86689 := by norm_num

theorem p403877 : Nat.Prime 403877 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p143687 : Nat.Prime 143687 := by norm_num

theorem p625038451 : Nat.Prime 625038451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (143687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p143687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178531 : Nat.Prime 178531 := by norm_num

theorem p4998869 : Nat.Prime 4998869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (178531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p178531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p23719 : Nat.Prime 23719 := by norm_num

theorem p4401280989263 : Nat.Prime 4401280989263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4273, 1), (21713, 1), (23719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p23719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4709807873 : Nat.Prime 4709807873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (7, 2), (11, 2), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22178678583311339413 : Nat.Prime 22178678583311339413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (499, 1), (5009, 1), (4709807873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4709807873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431759 : Nat.Prime 431759 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1348747 : Nat.Prime 1348747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9448945901817899 : Nat.Prime 9448945901817899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (61, 1), (431759, 1), (1348747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p431759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p1348747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p205529 : Nat.Prime 205529 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p69491 : Nat.Prime 69491 := by norm_num

theorem p4086209783 : Nat.Prime 4086209783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29401, 1), (69491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p69491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28554376756667039 : Nat.Prime 28554376756667039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (205529, 1), (4086209783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p205529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4086209783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5711401 : Nat.Prime 5711401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (19, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34268407 : Nat.Prime 34268407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5711401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5711401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23683429717876040963 : Nat.Prime 23683429717876040963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (9421, 1), (30389, 1), (34268407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p30389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p34268407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p95873 : Nat.Prime 95873 := by norm_num

theorem p412493 : Nat.Prime 412493 := by norm_num

theorem p4429257435569 : Nat.Prime 4429257435569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (95873, 1), (412493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p95873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p412493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5519881 : Nat.Prime 5519881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p19808141 : Nat.Prime 19808141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (179, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p504592349 : Nat.Prime 504592349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (157, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p253613 : Nat.Prime 253613 := by norm_num

theorem p48033287749 : Nat.Prime 48033287749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5261, 1), (253613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p253613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p886183 : Nat.Prime 886183 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p629565661 : Nat.Prime 629565661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (41, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741547 : Nat.Prime 741547 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p63459127 : Nat.Prime 63459127 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (19, 1), (53, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123999134159 : Nat.Prime 123999134159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (977, 1), (63459127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p63459127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p389897 : Nat.Prime 389897 := by norm_num

theorem p238307 : Nat.Prime 238307 := by norm_num

theorem p80547767 : Nat.Prime 80547767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (238307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p238307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1127668739 : Nat.Prime 1127668739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (80547767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p80547767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p62473 : Nat.Prime 62473 := by norm_num

theorem p417821 : Nat.Prime 417821 := by norm_num

theorem p25490810158401118441 : Nat.Prime 25490810158401118441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (37, 1), (2417, 1), (62473, 1), (417821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p62473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p417821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196051 : Nat.Prime 196051 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8618933 : Nat.Prime 8618933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7667368321069 : Nat.Prime 7667368321069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (8237, 1), (8618933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p8618933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88289 : Nat.Prime 88289 := by norm_num

theorem p4414451 : Nat.Prime 4414451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (88289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p88289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100913 : Nat.Prime 100913 := by norm_num

theorem p149553067 : Nat.Prime 149553067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (100913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p100913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33009734308560851 : Nat.Prime 33009734308560851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (4414451, 1), (149553067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4414451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p149553067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66019468617121703 : Nat.Prime 66019468617121703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33009734308560851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p33009734308560851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p268271 : Nat.Prime 268271 := by norm_num

theorem p823129 : Nat.Prime 823129 := by norm_num

theorem p8231291 : Nat.Prime 8231291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (823129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p823129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20100812623 : Nat.Prime 20100812623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (8231291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p8231291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10784930206369667 : Nat.Prime 10784930206369667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (268271, 1), (20100812623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p268271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p20100812623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10337627 : Nat.Prime 10337627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137573 : Nat.Prime 137573 := by norm_num

theorem p124090847 : Nat.Prime 124090847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (137573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p137573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302779 : Nat.Prime 302779 := by norm_num

theorem p203467489 : Nat.Prime 203467489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (302779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p302779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p11249977 : Nat.Prime 11249977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (24671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p24671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67499863 : Nat.Prime 67499863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11249977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11249977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130004736139 : Nat.Prime 130004736139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (67499863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p67499863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p40277 : Nat.Prime 40277 := by norm_num

theorem p1919843483 : Nat.Prime 1919843483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23833, 1), (40277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p23833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p40277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93170380519312669 : Nat.Prime 93170380519312669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (13, 1), (857, 1), (1919843483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p1919843483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113149 : Nat.Prime 113149 := by norm_num

theorem p3394471 : Nat.Prime 3394471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p113149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298713449 : Nat.Prime 298713449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3394471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3394471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p17100301 : Nat.Prime 17100301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513009031 : Nat.Prime 513009031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17100301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17100301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463.C1
namespace Lp3_5_23_59_463
theorem r1453 : Closed 9424365 9432192 1453 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (3803, 1), (1539572475391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p1539572475391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 9424365 9432192 1459 := by
  apply close_record _ _ _ [(3, 2), (57773, 1), (80077, 1), (4541531413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p57773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p80077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4541531413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 9424365 9432192 1483 := by
  apply close_record _ _ _ [(3, 2), (21707588264215849637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p21707588264215849637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 9424365 9432192 1487 := by
  apply close_record _ _ _ [(3, 2), (312104701, 1), (69928093621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p312104701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p69928093621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 9424365 9432192 1489 := by
  apply close_record _ _ _ [(3, 2), (86689, 1), (403877, 1), (625038451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p86689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p403877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p625038451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 9424365 9432192 1493 := by
  apply close_record _ _ _ [(3, 2), (4998869, 1), (4401280989263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4998869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4401280989263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 9424365 9432192 1499 := by
  apply close_record _ _ _ [(3, 2), (22178678583311339413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p22178678583311339413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 9424365 9432192 1523 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (9448945901817899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p9448945901817899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 9424365 9432192 1543 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (28554376756667039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p28554376756667039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 9424365 9432192 1549 := by
  apply close_record _ _ _ [(3, 2), (23683429717876040963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p23683429717876040963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 9424365 9432192 1553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (467, 1), (677, 1), (4429257435569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p4429257435569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 9424365 9432192 1559 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (701, 1), (5519881, 1), (19808141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p5519881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p19808141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 9424365 9432192 1567 := by
  apply close_record _ _ _ [(3, 2), (504592349, 1), (48033287749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p504592349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p48033287749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 9424365 9432192 1579 := by
  apply close_record _ _ _ [(3, 2), (44111, 1), (886183, 1), (629565661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p44111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p886183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p629565661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 9424365 9432192 1583 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (741547, 1), (123999134159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p741547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p123999134159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 9424365 9432192 1597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1847, 1), (389897, 1), (1127668739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p389897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p1127668739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 9424365 9432192 1607 := by
  apply close_record _ _ _ [(3, 2), (25490810158401118441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p25490810158401118441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 9424365 9432192 1609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (196051, 1), (7667368321069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p196051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p7667368321069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 9424365 9432192 1613 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (66019468617121703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p66019468617121703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 9424365 9432192 1619 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (10784930206369667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p10784930206369667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 9424365 9432192 1627 := by
  apply close_record _ _ _ [(3, 2), (20369, 1), (10337627, 1), (124090847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p10337627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p124090847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 9424365 9432192 1637 := by
  apply close_record _ _ _ [(3, 2), (203467489, 1), (130004736139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p203467489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p130004736139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 9424365 9432192 1663 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (93170380519312669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p93170380519312669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 9424365 9432192 1667 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (298713449, 1), (513009031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p298713449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C1.p513009031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463
end Zelinsky.Eight
