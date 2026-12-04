import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1753.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p196033 : Nat.Prime 196033 := by norm_num

theorem p1960331 : Nat.Prime 1960331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (196033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p196033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11761987 : Nat.Prime 11761987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1960331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1960331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p686801 : Nat.Prime 686801 := by norm_num

theorem p4120807 : Nat.Prime 4120807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (686801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p686801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17694745259 : Nat.Prime 17694745259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (113, 1), (4120807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p4120807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2817184923106408152289 : Nat.Prime 2817184923106408152289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (47, 1), (11761987, 1), (17694745259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p11761987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17694745259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p178627 : Nat.Prime 178627 := by norm_num

theorem p3803683339 : Nat.Prime 3803683339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (178627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p178627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1863804836111 : Nat.Prime 1863804836111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (3803683339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3803683339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p1278769 : Nat.Prime 1278769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p26641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p344168353 : Nat.Prime 344168353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p12071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7875260253347 : Nat.Prime 7875260253347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (673, 1), (344168353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p344168353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47251561520083 : Nat.Prime 47251561520083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7875260253347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7875260253347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p165379 : Nat.Prime 165379 := by norm_num

theorem p649739 : Nat.Prime 649739 := by norm_num

theorem p145706520325837 : Nat.Prime 145706520325837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (165379, 1), (649739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p165379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p649739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p8213773151 : Nat.Prime 8213773151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (421, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p174933071 : Nat.Prime 174933071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (601, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347417079007 : Nat.Prime 347417079007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (331, 1), (174933071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p174933071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p271333 : Nat.Prime 271333 := by norm_num

theorem p302801 : Nat.Prime 302801 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1165933 : Nat.Prime 1165933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (139, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p767633 : Nat.Prime 767633 := by norm_num

theorem p9211597 : Nat.Prime 9211597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (767633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p767633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257924717 : Nat.Prime 257924717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9211597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p9211597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94400446423 : Nat.Prime 94400446423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (257924717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p257924717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747729865075423 : Nat.Prime 1747729865075423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9257, 1), (94400446423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p94400446423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435679 : Nat.Prime 435679 := by norm_num

theorem p486091 : Nat.Prime 486091 := by norm_num

theorem p350983 : Nat.Prime 350983 := by norm_num

theorem p1403933 : Nat.Prime 1403933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (350983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p350983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p388990341664711 : Nat.Prime 388990341664711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (486091, 1), (1403933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p486091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1403933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p4218104087 : Nat.Prime 4218104087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (863, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p9819777997 : Nat.Prime 9819777997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (673, 1), (57901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p57901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p687384459791 : Nat.Prime 687384459791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (9819777997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p9819777997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2142397 : Nat.Prime 2142397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p13513265641 : Nat.Prime 13513265641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (449, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2922523316169616140197 : Nat.Prime 2922523316169616140197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25237, 1), (2142397, 1), (13513265641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p25237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2142397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p13513265641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p144299 : Nat.Prime 144299 := by norm_num

theorem p41290870253 : Nat.Prime 41290870253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71537, 1), (144299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p71537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p144299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p71129 : Nat.Prime 71129 := by norm_num

theorem p868177 : Nat.Prime 868177 := by norm_num

theorem p18122326699 : Nat.Prime 18122326699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (71, 1), (868177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p868177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2954966581846223385769 : Nat.Prime 2954966581846223385769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (10613, 1), (71129, 1), (18122326699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p71129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p18122326699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p57331 : Nat.Prime 57331 := by norm_num

theorem p1605269 : Nat.Prime 1605269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (57331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p57331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p115837 : Nat.Prime 115837 := by norm_num

theorem p14913782077 : Nat.Prime 14913782077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10729, 1), (115837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p115837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417585898157 : Nat.Prime 417585898157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14913782077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p14913782077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p75029 : Nat.Prime 75029 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p3175343 : Nat.Prime 3175343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3515771523031 : Nat.Prime 3515771523031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (167, 1), (3175343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3175343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p350191 : Nat.Prime 350191 := by norm_num

theorem p20311079 : Nat.Prime 20311079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (350191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p350191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157231 : Nat.Prime 157231 := by norm_num

theorem p1021372577 : Nat.Prime 1021372577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (157231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p157231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p67178071 : Nat.Prime 67178071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p10513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p338579 : Nat.Prime 338579 := by norm_num

theorem p146680548697 : Nat.Prime 146680548697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (547, 1), (338579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p338579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p10197637943819 : Nat.Prime 10197637943819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (151, 1), (5003, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p39937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1505659 : Nat.Prime 1505659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212419 : Nat.Prime 212419 := by norm_num

theorem p509329 : Nat.Prime 509329 := by norm_num

theorem p2034210131112503 : Nat.Prime 2034210131112503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (79, 1), (212419, 1), (509329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p212419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p509329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p562439 : Nat.Prime 562439 := by norm_num

theorem p152983409 : Nat.Prime 152983409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (562439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p562439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305966819 : Nat.Prime 305966819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (152983409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p152983409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p471502411384955627 : Nat.Prime 471502411384955627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (7477, 1), (7927, 1), (305966819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p305966819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859213 : Nat.Prime 859213 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p35049803 : Nat.Prime 35049803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (223, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284477 : Nat.Prime 284477 := by norm_num

theorem p1706863 : Nat.Prime 1706863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (284477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p284477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102411781 : Nat.Prime 102411781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1706863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1706863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p93083 : Nat.Prime 93083 := by norm_num

theorem p10109930797 : Nat.Prime 10109930797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (431, 1), (93083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p93083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p306472584251 : Nat.Prime 306472584251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (4093, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p42787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p131707 : Nat.Prime 131707 := by norm_num

theorem p988733 : Nat.Prime 988733 := by norm_num

theorem p72869 : Nat.Prime 72869 := by norm_num

theorem p1457381 : Nat.Prime 1457381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p72869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p1665143 : Nat.Prime 1665143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p5303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180799 : Nat.Prime 180799 := by norm_num

theorem p4339177 : Nat.Prime 4339177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (180799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p180799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3127036498566173001863 : Nat.Prime 3127036498566173001863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (163, 1), (12889, 1), (1665143, 1), (4339177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1665143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p4339177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p75991 : Nat.Prime 75991 := by norm_num

theorem p3010155493 : Nat.Prime 3010155493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3301, 1), (75991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p75991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12040621973 : Nat.Prime 12040621973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3010155493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3010155493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p547397 : Nat.Prime 547397 := by norm_num

theorem p260104442903 : Nat.Prime 260104442903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (1231, 1), (547397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p547397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753.C10
namespace Lp3_5_23_53_1753
theorem r4967 : Closed 32053605 32068608 4967 := by
  apply close_record _ _ _ [(3, 2), (2817184923106408152289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2817184923106408152289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4973 : Closed 32053605 32068608 4973 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (397, 1), (48311, 1), (1863804836111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p48311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1863804836111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 32053605 32068608 4987 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1278769, 1), (47251561520083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1278769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p47251561520083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 32053605 32068608 4993 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (8117, 1), (145706520325837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p145706520325837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 32053605 32068608 4999 := by
  apply close_record _ _ _ [(3, 2), (8213773151, 1), (347417079007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p8213773151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p347417079007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 32053605 32068608 5003 := by
  apply close_record _ _ _ [(3, 2), (29837, 1), (271333, 1), (302801, 1), (1165933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p29837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p271333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p302801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1165933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 32053605 32068608 5009 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (569, 1), (1747729865075423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1747729865075423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 32053605 32068608 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (435679, 1), (388990341664711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p435679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p388990341664711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 32053605 32068608 5039 := by
  apply close_record _ _ _ [(3, 2), (4218104087, 1), (687384459791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p4218104087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p687384459791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 32053605 32068608 5059 := by
  apply close_record _ _ _ [(3, 2), (2922523316169616140197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2922523316169616140197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 32053605 32068608 5077 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (337, 1), (1297, 1), (2297, 1), (41290870253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p41290870253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 32053605 32068608 5087 := by
  apply close_record _ _ _ [(3, 2), (2954966581846223385769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2954966581846223385769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5099 : Closed 32053605 32068608 5099 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (1605269, 1), (417585898157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1605269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p417585898157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 32053605 32068608 5113 := by
  apply close_record _ _ _ [(3, 2), (11317, 1), (75029, 1), (3515771523031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p75029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3515771523031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 32053605 32068608 5119 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1487, 1), (20311079, 1), (1021372577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p20311079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1021372577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 32053605 32068608 5147 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (67178071, 1), (146680548697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p67178071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p146680548697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 32053605 32068608 5167 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (137, 1), (1601, 1), (10197637943819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p10197637943819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 32053605 32068608 5179 := by
  apply close_record _ _ _ [(3, 2), (1505659, 1), (2034210131112503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1505659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p2034210131112503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 32053605 32068608 5189 := by
  apply close_record _ _ _ [(3, 2), (6521, 1), (471502411384955627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p471502411384955627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 32053605 32068608 5197 := by
  apply close_record _ _ _ [(3, 2), (859213, 1), (35049803, 1), (102411781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p859213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p35049803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p102411781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 32053605 32068608 5209 := by
  apply close_record _ _ _ [(3, 2), (10109930797, 1), (306472584251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p10109930797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p306472584251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 32053605 32068608 5227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (967, 1), (131707, 1), (988733, 1), (1457381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p131707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p988733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p1457381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 32053605 32068608 5233 := by
  apply close_record _ _ _ [(3, 2), (3127036498566173001863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3127036498566173001863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5237 : Closed 32053605 32068608 5237 := by
  apply close_record _ _ _ [(3, 2), (12040621973, 1), (260104442903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p12040621973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C10.p260104442903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753
end Zelinsky.Eight
