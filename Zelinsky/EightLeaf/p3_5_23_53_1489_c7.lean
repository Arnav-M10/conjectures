import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1489.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p70123 : Nat.Prime 70123 := by norm_num

theorem p2384183 : Nat.Prime 2384183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (70123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p70123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73814305681 : Nat.Prime 73814305681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (43, 1), (2384183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2384183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2814167 : Nat.Prime 2814167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (103, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p335029 : Nat.Prime 335029 := by norm_num

theorem p339049349 : Nat.Prime 339049349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (335029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p335029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106863846804655697 : Nat.Prime 106863846804655697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2814167, 1), (339049349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2814167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p339049349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1045123 : Nat.Prime 1045123 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p230568157 : Nat.Prime 230568157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (70381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p70381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47230528453868957 : Nat.Prime 47230528453868957 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 2), (1045123, 1), (230568157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1045123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p230568157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p31489411 : Nat.Prime 31489411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p139008689 : Nat.Prime 139008689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (23, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1004198769337 : Nat.Prime 1004198769337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (139008689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p139008689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p2257859 : Nat.Prime 2257859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10996129 : Nat.Prime 10996129 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 3), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177059669159 : Nat.Prime 177059669159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (97, 1), (10996129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p10996129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354119338319 : Nat.Prime 354119338319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (177059669159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p177059669159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p1099421 : Nat.Prime 1099421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2198843 : Nat.Prime 2198843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1099421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1099421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5026555099 : Nat.Prime 5026555099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (2198843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2198843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p993504791 : Nat.Prime 993504791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 2), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p15919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375544810999 : Nat.Prime 375544810999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (993504791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p993504791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p97171 : Nat.Prime 97171 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p53551 : Nat.Prime 53551 := by norm_num

theorem p121346567 : Nat.Prime 121346567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (53551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p53551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15897613742671 : Nat.Prime 15897613742671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (397, 1), (121346567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p121346567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p188473 : Nat.Prime 188473 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p254122313 : Nat.Prime 254122313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2357, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2127061 : Nat.Prime 2127061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p44201 : Nat.Prime 44201 := by norm_num

theorem p82567469 : Nat.Prime 82567469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (44201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p44201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165134939 : Nat.Prime 165134939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82567469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p82567469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330269879 : Nat.Prime 330269879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (165134939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p165134939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p347329 : Nat.Prime 347329 := by norm_num

theorem p584197652789 : Nat.Prime 584197652789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (7127, 1), (347329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p347329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750397211426248189 : Nat.Prime 750397211426248189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (263, 1), (584197652789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p584197652789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105107 : Nat.Prime 105107 := by norm_num

theorem p75391 : Nat.Prime 75391 := by norm_num

theorem p112559 : Nat.Prime 112559 := by norm_num

theorem p535757 : Nat.Prime 535757 := by norm_num

theorem p18185597530562933 : Nat.Prime 18185597530562933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (75391, 1), (112559, 1), (535757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p75391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p112559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p535757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p1246061 : Nat.Prime 1246061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (62303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p62303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2492123 : Nat.Prime 2492123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1246061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1246061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p189251 : Nat.Prime 189251 := by norm_num

theorem p9788061721 : Nat.Prime 9788061721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (431, 1), (189251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p189251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39504617105957 : Nat.Prime 39504617105957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (9788061721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p9788061721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790092342119141 : Nat.Prime 790092342119141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (39504617105957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p39504617105957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p682361 : Nat.Prime 682361 := by norm_num

theorem p290627 : Nat.Prime 290627 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1240159 : Nat.Prime 1240159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (139, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47575927039477 : Nat.Prime 47575927039477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (290627, 1), (1240159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p290627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1240159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p5144328377 : Nat.Prime 5144328377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7369, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p23481277 : Nat.Prime 23481277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (21503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p21503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385891306219 : Nat.Prime 385891306219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (23481277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p23481277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p4883789 : Nat.Prime 4883789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469937712737 : Nat.Prime 469937712737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (97, 1), (4883789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p4883789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308123120234843317 : Nat.Prime 308123120234843317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (467, 1), (469937712737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p469937712737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p124566073 : Nat.Prime 124566073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (109, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p33577 : Nat.Prime 33577 := by norm_num

theorem p59164554313 : Nat.Prime 59164554313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (24473, 1), (33577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p33577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8046379386569 : Nat.Prime 8046379386569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (59164554313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p59164554313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16092758773139 : Nat.Prime 16092758773139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8046379386569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p8046379386569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3691343 : Nat.Prime 3691343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2007864353425973018551 : Nat.Prime 2007864353425973018551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 2), (26861, 1), (66733, 1), (3691343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p66733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3691343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p216113 : Nat.Prime 216113 := by norm_num

theorem p860117 : Nat.Prime 860117 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p71709067 : Nat.Prime 71709067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p1570487 : Nat.Prime 1570487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p34141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47114611 : Nat.Prime 47114611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1570487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1570487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p64451333 : Nat.Prime 64451333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p14503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2024166849190632971171 : Nat.Prime 2024166849190632971171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (349, 1), (47114611, 1), (64451333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p47114611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p64451333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p121289633 : Nat.Prime 121289633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p15859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p582157 : Nat.Prime 582157 := by norm_num

theorem p16756113156857 : Nat.Prime 16756113156857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1061, 1), (3391, 1), (582157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p582157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p22027667 : Nat.Prime 22027667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2819, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116482303097 : Nat.Prime 116482303097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661, 1), (22027667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p22027667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p227269981 : Nat.Prime 227269981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (317, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267354042088933 : Nat.Prime 267354042088933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (797, 1), (227269981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p227269981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94643330899482283 : Nat.Prime 94643330899482283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (267354042088933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p267354042088933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586787 : Nat.Prime 586787 := by norm_num

theorem p279913 : Nat.Prime 279913 := by norm_num

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p12258251 : Nat.Prime 12258251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (49033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p49033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3499868688406261 : Nat.Prime 3499868688406261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (279913, 1), (12258251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p279913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p12258251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p418303 : Nat.Prime 418303 := by norm_num
end Lp3_5_23_53_1489.C7
namespace Lp3_5_23_53_1489
theorem r4723 : Closed 27226365 27236352 4723 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (3907, 1), (9221, 1), (73814305681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p73814305681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 27226365 27236352 4729 := by
  apply close_record _ _ _ [(3, 2), (17239, 1), (106863846804655697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p106863846804655697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 27226365 27236352 4733 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (439, 1), (47230528453868957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p47230528453868957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 27226365 27236352 4759 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (31489411, 1), (1004198769337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p31489411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1004198769337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 27226365 27236352 4783 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (2257859, 1), (354119338319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2257859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p354119338319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 27226365 27236352 4787 := by
  apply close_record _ _ _ [(3, 2), (5026555099, 1), (375544810999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5026555099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p375544810999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 27226365 27236352 4789 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (97171, 1), (15897613742671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p97171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p15897613742671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 27226365 27236352 4793 := by
  apply close_record _ _ _ [(3, 2), (4561, 1), (8663, 1), (188473, 1), (254122313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p188473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p254122313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 27226365 27236352 4799 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (23899, 1), (2127061, 1), (330269879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2127061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p330269879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 27226365 27236352 4813 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (750397211426248189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p750397211426248189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 27226365 27236352 4817 := by
  apply close_record _ _ _ [(3, 2), (105107, 1), (18185597530562933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p105107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p18185597530562933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 27226365 27236352 4889 := by
  apply close_record _ _ _ [(3, 2), (2492123, 1), (790092342119141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2492123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p790092342119141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 27226365 27236352 4903 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (682361, 1), (47575927039477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p682361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p47575927039477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 27226365 27236352 4909 := by
  apply close_record _ _ _ [(3, 2), (5144328377, 1), (385891306219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5144328377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p385891306219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 27226365 27236352 4919 := by
  apply close_record _ _ _ [(3, 2), (6469, 1), (308123120234843317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p308123120234843317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 27226365 27236352 4933 := by
  apply close_record _ _ _ [(3, 2), (124566073, 1), (16092758773139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p124566073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p16092758773139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 27226365 27236352 4937 := by
  apply close_record _ _ _ [(3, 2), (2007864353425973018551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2007864353425973018551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 27226365 27236352 4943 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (216113, 1), (860117, 1), (71709067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p216113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p860117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p71709067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 27226365 27236352 4957 := by
  apply close_record _ _ _ [(3, 2), (2024166849190632971171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p2024166849190632971171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4967 : Closed 27226365 27236352 4967 := by
  apply close_record _ _ _ [(3, 2), (121289633, 1), (16756113156857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p121289633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p16756113156857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 27226365 27236352 4973 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (7229, 1), (10039, 1), (116482303097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p116482303097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 27226365 27236352 4987 := by
  apply close_record _ _ _ [(3, 2), (21647, 1), (94643330899482283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p94643330899482283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 27226365 27236352 4993 := by
  apply close_record _ _ _ [(3, 2), (586787, 1), (3499868688406261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p586787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3499868688406261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 27226365 27236352 4999 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (131, 1), (227, 1), (373, 1), (601, 1), (5813, 1), (418303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C7.p418303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489
end Zelinsky.Eight
