import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_199.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p473911 : Nat.Prime 473911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p460981 : Nat.Prime 460981 := by norm_num

theorem p35956519 : Nat.Prime 35956519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (460981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p460981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p212293 : Nat.Prime 212293 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p481447 : Nat.Prime 481447 := by norm_num

theorem p497763238831 : Nat.Prime 497763238831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (241, 1), (481447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p481447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1736639 : Nat.Prime 1736639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p639637 : Nat.Prime 639637 := by norm_num

theorem p190899662651 : Nat.Prime 190899662651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (47, 1), (127, 1), (639637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p639637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p793327 : Nat.Prime 793327 := by norm_num

theorem p5836906575809 : Nat.Prime 5836906575809 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 6), (7, 1), (11, 1), (1493, 1), (793327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p793327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338493886144315529 : Nat.Prime 338493886144315529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (659, 1), (5836906575809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5836906575809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p257437 : Nat.Prime 257437 := by norm_num

theorem p5850076776703571177 : Nat.Prime 5850076776703571177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317, 1), (643, 1), (1483, 1), (9397, 1), (257437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p257437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p2876579 : Nat.Prime 2876579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p21467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115811 : Nat.Prime 115811 := by norm_num

theorem p18761383 : Nat.Prime 18761383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (115811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p115811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p101359 : Nat.Prime 101359 := by norm_num

theorem p143087689429 : Nat.Prime 143087689429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (2503, 1), (101359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p101359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4864981440587 : Nat.Prime 4864981440587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (143087689429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p143087689429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165331529276908609 : Nat.Prime 165331529276908609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (59, 1), (4864981440587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p4864981440587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p193337 : Nat.Prime 193337 := by norm_num

theorem p3480067 : Nat.Prime 3480067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p193337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6141852409138821209 : Nat.Prime 6141852409138821209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (61, 1), (89, 1), (151, 1), (439, 1), (613, 1), (3480067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3480067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p99761 : Nat.Prime 99761 := by norm_num

theorem p1795699 : Nat.Prime 1795699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (99761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p99761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p111412793 : Nat.Prime 111412793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3697, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p35747993 : Nat.Prime 35747993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (97, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500471903 : Nat.Prime 500471903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (35747993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p35747993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61176471277883323 : Nat.Prime 61176471277883323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1597, 1), (12757, 1), (500471903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p500471903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1723861 : Nat.Prime 1723861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (61, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p5134169 : Nat.Prime 5134169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (49367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p49367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p81707 : Nat.Prime 81707 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p1090777950107 : Nat.Prime 1090777950107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (271, 1), (547, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p73079 : Nat.Prime 73079 := by norm_num

theorem p354689 : Nat.Prime 354689 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p957917 : Nat.Prime 957917 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p454357 : Nat.Prime 454357 := by norm_num

theorem p312597617 : Nat.Prime 312597617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (454357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p454357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p47920463 : Nat.Prime 47920463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1951, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p12281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p369913 : Nat.Prime 369913 := by norm_num

theorem p135458441471 : Nat.Prime 135458441471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (3329, 1), (369913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p369913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p3004105817 : Nat.Prime 3004105817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (1549, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192187 : Nat.Prime 192187 := by norm_num

theorem p489551 : Nat.Prime 489551 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p4121933 : Nat.Prime 4121933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p2638126275618571 : Nat.Prime 2638126275618571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (2543, 1), (3529, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p21727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p74317 : Nat.Prime 74317 := by norm_num

theorem p1935660583 : Nat.Prime 1935660583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1447, 1), (74317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p74317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p3465519293 : Nat.Prime 3465519293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (599, 1), (85081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p85081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p68353709 : Nat.Prime 68353709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1451, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p666239447 : Nat.Prime 666239447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (59, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p10247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5582009 : Nat.Prime 5582009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2725537 : Nat.Prime 2725537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10902149 : Nat.Prime 10902149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2725537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2725537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p4850581 : Nat.Prime 4850581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919863753988873 : Nat.Prime 919863753988873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (19, 1), (491, 1), (4850581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p4850581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p692753 : Nat.Prime 692753 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67843 : Nat.Prime 67843 := by norm_num

theorem p49525391 : Nat.Prime 49525391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (67843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p67843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p6763022029 : Nat.Prime 6763022029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (59, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p19777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8102100390743 : Nat.Prime 8102100390743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (6763022029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p6763022029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199.C3
namespace Lp3_5_29_43_199
theorem r1889 : Closed 3722295 3725568 1889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (103, 1), (473911, 1), (35956519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p473911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p35956519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 3722295 3725568 1907 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (212293, 1), (497763238831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p212293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p497763238831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 3722295 3725568 1913 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1736639, 1), (190899662651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1736639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p190899662651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 3722295 3725568 1933 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (338493886144315529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p338493886144315529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 3722295 3725568 1949 := by
  apply close_record _ _ _ [(3, 2), (5850076776703571177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5850076776703571177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 3722295 3725568 1987 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1847, 1), (2876579, 1), (18761383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2876579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p18761383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 3722295 3725568 1993 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (165331529276908609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p165331529276908609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 3722295 3725568 1997 := by
  apply close_record _ _ _ [(3, 2), (6141852409138821209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p6141852409138821209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1999 : Closed 3722295 3725568 1999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1619, 1), (1795699, 1), (111412793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1795699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p111412793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 3722295 3725568 2003 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (61176471277883323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p61176471277883323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 3722295 3725568 2017 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (37, 1), (53, 1), (1723861, 1), (5134169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1723861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5134169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 3722295 3725568 2027 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (81707, 1), (1090777950107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p81707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1090777950107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3722295 3725568 2029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (269, 1), (29333, 1), (73079, 1), (354689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p29333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p73079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p354689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3722295 3725568 2039 := by
  apply close_record _ _ _ [(3, 2), (21383, 1), (957917, 1), (312597617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p21383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p957917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p312597617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3722295 3725568 2053 := by
  apply close_record _ _ _ [(3, 2), (47920463, 1), (135458441471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p47920463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p135458441471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 3722295 3725568 2063 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1747, 1), (14033, 1), (3004105817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3004105817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 3722295 3725568 2069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (192187, 1), (489551, 1), (4121933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p192187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p489551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p4121933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 3722295 3725568 2083 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (2638126275618571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p2638126275618571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 3722295 3725568 2087 := by
  apply close_record _ _ _ [(3, 2), (1935660583, 1), (3465519293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p1935660583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3465519293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 3722295 3725568 2099 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (68353709, 1), (666239447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p68353709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p666239447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 3722295 3725568 2113 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (313, 1), (5582009, 1), (10902149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p5582009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p10902149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 3722295 3725568 2129 := by
  apply close_record _ _ _ [(3, 2), (7589, 1), (919863753988873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p919863753988873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 3722295 3725568 2137 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (389, 1), (692753, 1), (49525391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p692753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p49525391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 3722295 3725568 2143 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8009, 1), (8102100390743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C3.p8102100390743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199
end Zelinsky.Eight
