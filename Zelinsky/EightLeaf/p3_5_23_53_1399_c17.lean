import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1399.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p396703 : Nat.Prime 396703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p578183 : Nat.Prime 578183 := by norm_num

theorem p1156367 : Nat.Prime 1156367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (578183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p578183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p9350753 : Nat.Prime 9350753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (103, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p2864479 : Nat.Prime 2864479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p25127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6658005931987 : Nat.Prime 6658005931987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (16843, 1), (2864479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2864479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1158493032165739 : Nat.Prime 1158493032165739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (6658005931987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p6658005931987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p555557 : Nat.Prime 555557 := by norm_num

theorem p789133 : Nat.Prime 789133 := by norm_num

theorem p9501186023019433 : Nat.Prime 9501186023019433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (43, 1), (555557, 1), (789133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p555557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p789133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38004744092077733 : Nat.Prime 38004744092077733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9501186023019433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p9501186023019433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2747977 : Nat.Prime 2747977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4850597956010349079151 : Nat.Prime 4850597956010349079151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (23, 1), (2659, 1), (12671, 1), (45557, 1), (2747977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p45557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2747977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p55663 : Nat.Prime 55663 := by norm_num

theorem p16364923 : Nat.Prime 16364923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (55663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p55663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261838769 : Nat.Prime 261838769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16364923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p16364923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17021260689136313 : Nat.Prime 17021260689136313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (41, 1), (1231, 1), (261838769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p261838769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p33647 : Nat.Prime 33647 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1145203 : Nat.Prime 1145203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38936903 : Nat.Prime 38936903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1145203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1145203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6307778287 : Nat.Prime 6307778287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (38936903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p38936903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627406798047 : Nat.Prime 1627406798047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (6307778287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p6307778287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p186037 : Nat.Prime 186037 := by norm_num

theorem p365461 : Nat.Prime 365461 := by norm_num

theorem p589529 : Nat.Prime 589529 := by norm_num

theorem p430899715739 : Nat.Prime 430899715739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (365461, 1), (589529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p365461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p589529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2084245550840344919 : Nat.Prime 2084245550840344919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (186037, 1), (430899715739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p186037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p430899715739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p168754829 : Nat.Prime 168754829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (29, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p70216194049 : Nat.Prime 70216194049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (7, 3), (11, 1), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4929317877024242050337 : Nat.Prime 4929317877024242050337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (168754829, 1), (70216194049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p168754829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p70216194049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p50676514408669 : Nat.Prime 50676514408669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (73, 1), (9817, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p48449 : Nat.Prime 48449 := by norm_num

theorem p2640664297 : Nat.Prime 2640664297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (757, 1), (48449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p48449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42250628753 : Nat.Prime 42250628753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2640664297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2640664297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p42965509 : Nat.Prime 42965509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116952115499 : Nat.Prime 116952115499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1361, 1), (42965509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p42965509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p1420841 : Nat.Prime 1420841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p35521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29158499003 : Nat.Prime 29158499003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (331, 1), (1420841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1420841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p105251 : Nat.Prime 105251 := by norm_num

theorem p616981363 : Nat.Prime 616981363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (977, 1), (105251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p105251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170286856189 : Nat.Prime 170286856189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (616981363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p616981363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81371 : Nat.Prime 81371 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p73128241 : Nat.Prime 73128241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (47, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p233777 : Nat.Prime 233777 := by norm_num

theorem p836454107 : Nat.Prime 836454107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1789, 1), (233777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p233777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p2504129 : Nat.Prime 2504129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p77208239 : Nat.Prime 77208239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (311, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p17081737 : Nat.Prime 17081737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68326949 : Nat.Prime 68326949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17081737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17081737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83737 : Nat.Prime 83737 := by norm_num

theorem p551861 : Nat.Prime 551861 := by norm_num

theorem p277267107343 : Nat.Prime 277267107343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83737, 1), (551861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p83737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p551861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73198516338553 : Nat.Prime 73198516338553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (277267107343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p277267107343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p83227 : Nat.Prime 83227 := by norm_num

theorem p211230127 : Nat.Prime 211230127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (83227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p83227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5006257473086153405281 : Nat.Prime 5006257473086153405281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (31, 1), (37, 1), (67, 1), (79, 1), (2711, 1), (211230127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p211230127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3117151 : Nat.Prime 3117151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p479438137999 : Nat.Prime 479438137999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (73, 1), (1229, 1), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p32987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94928751323803 : Nat.Prime 94928751323803 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (479438137999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p479438137999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43411 : Nat.Prime 43411 := by norm_num

theorem p85819 : Nat.Prime 85819 := by norm_num

theorem p1003693 : Nat.Prime 1003693 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p1349189 : Nat.Prime 1349189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p19841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189877 : Nat.Prime 189877 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p139240741 : Nat.Prime 139240741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (67, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18936740777 : Nat.Prime 18936740777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (139240741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p139240741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151493926217 : Nat.Prime 151493926217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18936740777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p18936740777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6665732753549 : Nat.Prime 6665732753549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151493926217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p151493926217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p629971471 : Nat.Prime 629971471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (631, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466919 : Nat.Prime 466919 := by norm_num

theorem p56030281 : Nat.Prime 56030281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (466919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p466919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5378906977 : Nat.Prime 5378906977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (56030281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p56030281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p930197 : Nat.Prime 930197 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p1154639 : Nat.Prime 1154639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (167, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9237113 : Nat.Prime 9237113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1154639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1154639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221690713 : Nat.Prime 221690713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9237113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p9237113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p704989 : Nat.Prime 704989 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p2693807161 : Nat.Prime 2693807161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (127, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p16069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155726562163350779 : Nat.Prime 155726562163350779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (704989, 1), (2693807161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p704989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2693807161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1147117 : Nat.Prime 1147117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27530809 : Nat.Prime 27530809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1147117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1147117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p185897261022917 : Nat.Prime 185897261022917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (43, 1), (47, 1), (2309, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p25471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50333 : Nat.Prime 50333 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p95419 : Nat.Prime 95419 := by norm_num

theorem p128607064067 : Nat.Prime 128607064067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (51839, 1), (95419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p51839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p95419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102506774842858619 : Nat.Prime 102506774842858619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (10771, 1), (128607064067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p128607064067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399.C17
namespace Lp3_5_23_53_1399
theorem r8117 : Closed 25580715 25588992 8117 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (396703, 1), (1156367, 1), (9350753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p396703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1156367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p9350753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 25580715 25588992 8123 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (25411, 1), (1158493032165739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1158493032165739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 25580715 25588992 8147 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (241, 1), (38004744092077733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p38004744092077733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8167 : Closed 25580715 25588992 8167 := by
  apply close_record _ _ _ [(3, 2), (4850597956010349079151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p4850597956010349079151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8179 : Closed 25580715 25588992 8179 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6971, 1), (17021260689136313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17021260689136313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 25580715 25588992 8209 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2887, 1), (33647, 1), (1627406798047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p33647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1627406798047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 25580715 25588992 8219 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (2084245550840344919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2084245550840344919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 25580715 25588992 8233 := by
  apply close_record _ _ _ [(3, 2), (4929317877024242050337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p4929317877024242050337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8237 : Closed 25580715 25588992 8237 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (491, 1), (3361, 1), (50676514408669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p50676514408669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 25580715 25588992 8243 := by
  apply close_record _ _ _ [(3, 2), (42250628753, 1), (116952115499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p42250628753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p116952115499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 25580715 25588992 8263 := by
  apply close_record _ _ _ [(3, 2), (29158499003, 1), (170286856189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p29158499003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p170286856189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 25580715 25588992 8273 := by
  apply close_record _ _ _ [(3, 2), (81371, 1), (73128241, 1), (836454107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p81371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p73128241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p836454107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 25580715 25588992 8287 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (509, 1), (2671, 1), (2504129, 1), (77208239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2504129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p77208239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 25580715 25588992 8293 := by
  apply close_record _ _ _ [(3, 2), (68326949, 1), (73198516338553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p68326949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p73198516338553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 25580715 25588992 8297 := by
  apply close_record _ _ _ [(3, 2), (5006257473086153405281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5006257473086153405281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8317 : Closed 25580715 25588992 8317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3117151, 1), (94928751323803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3117151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p94928751323803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 25580715 25588992 8329 := by
  apply close_record _ _ _ [(3, 2), (43411, 1), (85819, 1), (1003693, 1), (1349189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p43411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p85819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1003693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1349189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 25580715 25588992 8353 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (189877, 1), (6665732753549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p189877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p6665732753549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 25580715 25588992 8363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (629971471, 1), (5378906977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p629971471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p5378906977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 25580715 25588992 8369 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1123, 1), (3119, 1), (3187, 1), (3529, 1), (930197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p930197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 25580715 25588992 8377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (487, 1), (2153, 1), (19141, 1), (221690713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p221690713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 25580715 25588992 8387 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (307, 1), (155726562163350779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p155726562163350779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 25580715 25588992 8389 := by
  apply close_record _ _ _ [(3, 2), (27530809, 1), (185897261022917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p27530809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p185897261022917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 25580715 25588992 8423 := by
  apply close_record _ _ _ [(3, 2), (50333, 1), (102506774842858619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p50333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C17.p102506774842858619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399
end Zelinsky.Eight
