import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1187.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1432384637 : Nat.Prime 1432384637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (191, 1), (197, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p212467 : Nat.Prime 212467 := by norm_num

theorem p5391987527 : Nat.Prime 5391987527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12689, 1), (212467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p212467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3418669 : Nat.Prime 3418669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1435339 : Nat.Prime 1435339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9987088763 : Nat.Prime 9987088763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (71, 1), (1435339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1435339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p258157 : Nat.Prime 258157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p96460493 : Nat.Prime 96460493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (857, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p242472907 : Nat.Prime 242472907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (47, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39253938914231 : Nat.Prime 39253938914231 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (16189, 1), (242472907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p242472907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41295143737771013 : Nat.Prime 41295143737771013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (39253938914231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p39253938914231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p244583 : Nat.Prime 244583 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p156833084077 : Nat.Prime 156833084077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (89, 1), (727, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p98533 : Nat.Prime 98533 := by norm_num

theorem p7094377 : Nat.Prime 7094377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (98533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p98533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170265049 : Nat.Prime 170265049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7094377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7094377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3745831079 : Nat.Prime 3745831079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (170265049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p170265049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5291917949818536511 : Nat.Prime 5291917949818536511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (373, 1), (661, 1), (3745831079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3745831079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72643 : Nat.Prime 72643 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p398821 : Nat.Prime 398821 := by norm_num

theorem p10289964668161 : Nat.Prime 10289964668161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (6719, 1), (398821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p398821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1407449 : Nat.Prime 1407449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (41, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249037 : Nat.Prime 249037 := by norm_num

theorem p5976889 : Nat.Prime 5976889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (249037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p249037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24378458360974579 : Nat.Prime 24378458360974579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (1407449, 1), (5976889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1407449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5976889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5363260839414407381 : Nat.Prime 5363260839414407381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (24378458360974579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p24378458360974579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p24328463 : Nat.Prime 24328463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (83, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4281809489 : Nat.Prime 4281809489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (24328463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p24328463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171332324892847 : Nat.Prime 171332324892847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (19, 1), (4281809489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p4281809489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36665117527069259 : Nat.Prime 36665117527069259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (171332324892847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p171332324892847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p756284101 : Nat.Prime 756284101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13, 1), (17, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96608356532892618233 : Nat.Prime 96608356532892618233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (421, 1), (24517, 1), (756284101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p24517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p756284101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p358669 : Nat.Prime 358669 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p679249 : Nat.Prime 679249 := by norm_num

theorem p5121734442211 : Nat.Prime 5121734442211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (5, 1), (29, 1), (107, 1), (679249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p679249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p163206721 : Nat.Prime 163206721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (61, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266026955231 : Nat.Prime 266026955231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163, 1), (163206721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p163206721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18089832955709 : Nat.Prime 18089832955709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (266026955231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p266026955231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p19112671 : Nat.Prime 19112671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92598138770377 : Nat.Prime 92598138770377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (6961, 1), (19112671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19112671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91486961105132477 : Nat.Prime 91486961105132477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (92598138770377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p92598138770377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8965722188302982747 : Nat.Prime 8965722188302982747 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (91486961105132477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p91486961105132477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p719066531 : Nat.Prime 719066531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (151, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1438133063 : Nat.Prime 1438133063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719066531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p719066531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p240113572464607 : Nat.Prime 240113572464607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (27827, 1), (1438133063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1438133063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1440681434787643 : Nat.Prime 1440681434787643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (240113572464607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p240113572464607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5762725739150573 : Nat.Prime 5762725739150573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1440681434787643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1440681434787643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p484068962088648133 : Nat.Prime 484068962088648133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (5762725739150573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5762725739150573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1264692749 : Nat.Prime 1264692749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (191, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132845855740459 : Nat.Prime 132845855740459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (61, 1), (1264692749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1264692749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p999563 : Nat.Prime 999563 := by norm_num

theorem p523771013 : Nat.Prime 523771013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (999563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p999563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1839329 : Nat.Prime 1839329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (229, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32931346417 : Nat.Prime 32931346417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (373, 1), (1839329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1839329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197588078503 : Nat.Prime 197588078503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32931346417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p32931346417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250007 : Nat.Prime 250007 := by norm_num

theorem p49201 : Nat.Prime 49201 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p16013567 : Nat.Prime 16013567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (337, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209577013651223 : Nat.Prime 209577013651223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (49201, 1), (16013567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p49201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p16013567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419154027302447 : Nat.Prime 419154027302447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (209577013651223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p209577013651223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p1811712677783 : Nat.Prime 1811712677783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 1), (21559, 1), (29569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p21559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p29569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25363977488963 : Nat.Prime 25363977488963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1811712677783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1811712677783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136965478440400201 : Nat.Prime 136965478440400201 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 3), (5, 2), (25363977488963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p25363977488963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p14236240013 : Nat.Prime 14236240013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (83, 1), (887, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p986688397848846809 : Nat.Prime 986688397848846809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (311, 1), (313, 1), (14236240013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p14236240013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p463823 : Nat.Prime 463823 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p58382293 : Nat.Prime 58382293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p21817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33317 : Nat.Prime 33317 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p52853866654357 : Nat.Prime 52853866654357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (17, 1), (47, 2), (79, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p18329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p835721699 : Nat.Prime 835721699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (641, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27064011500417 : Nat.Prime 27064011500417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (23, 1), (835721699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p835721699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p787099 : Nat.Prime 787099 := by norm_num

theorem p4916203327474433 : Nat.Prime 4916203327474433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (61, 1), (57139, 1), (787099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p57139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p787099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p12853843 : Nat.Prime 12853843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p20261431 : Nat.Prime 20261431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p753184535760831037 : Nat.Prime 753184535760831037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (12853843, 1), (20261431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p12853843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p20261431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1187.C1
namespace Lp3_5_29_37_1187
theorem r1447 : Closed 19104765 19127808 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1432384637, 1), (5391987527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p1432384637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5391987527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 19104765 19127808 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193, 1), (3418669, 1), (9987088763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3418669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p9987088763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 19104765 19127808 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (367, 1), (727, 1), (258157, 1), (96460493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p258157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p96460493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 19104765 19127808 1483 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (41295143737771013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p41295143737771013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 19104765 19127808 1487 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (244583, 1), (156833084077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p244583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p156833084077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19104765 19127808 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5291917949818536511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5291917949818536511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19104765 19127808 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (72643, 1), (10289964668161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p72643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p10289964668161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19104765 19127808 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5363260839414407381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5363260839414407381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 19104765 19127808 1523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (36665117527069259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p36665117527069259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19104765 19127808 1543 := by
  apply close_record _ _ _ [(3, 2), (96608356532892618233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p96608356532892618233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 19104765 19127808 1549 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (358669, 1), (5121734442211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p358669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p5121734442211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 19104765 19127808 1553 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (14741, 1), (18089832955709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p18089832955709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 19104765 19127808 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8965722188302982747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p8965722188302982747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 19104765 19127808 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (484068962088648133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p484068962088648133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 19104765 19127808 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (607, 1), (132845855740459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p132845855740459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 19104765 19127808 1597 := by
  apply close_record _ _ _ [(3, 2), (523771013, 1), (197588078503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p523771013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p197588078503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 19104765 19127808 1607 := by
  apply close_record _ _ _ [(3, 2), (250007, 1), (419154027302447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p250007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p419154027302447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 19104765 19127808 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (136965478440400201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p136965478440400201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 19104765 19127808 1613 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (986688397848846809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p986688397848846809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 19104765 19127808 1619 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (36709, 1), (463823, 1), (58382293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p36709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p463823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p58382293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 19104765 19127808 1627 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (33317, 1), (52853866654357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p33317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p52853866654357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 19104765 19127808 1637 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (48409, 1), (27064011500417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p48409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p27064011500417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 19104765 19127808 1657 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (173, 1), (4916203327474433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p4916203327474433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 19104765 19127808 1663 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (753184535760831037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1187.C1.p753184535760831037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1187
end Zelinsky.Eight
