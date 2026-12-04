import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_599.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p189517 : Nat.Prime 189517 := by norm_num

theorem p5152664066779802099 : Nat.Prime 5152664066779802099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (3461, 1), (5171, 1), (5981, 1), (189517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p189517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7611787 : Nat.Prime 7611787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p63566159 : Nat.Prime 63566159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (71, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p19463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p5805257 : Nat.Prime 5805257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p7481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089892521 : Nat.Prime 2089892521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (5805257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5805257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p93479 : Nat.Prime 93479 := by norm_num

theorem p2547489709 : Nat.Prime 2547489709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (757, 1), (93479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p93479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125509 : Nat.Prime 125509 := by norm_num

theorem p599983 : Nat.Prime 599983 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3557999 : Nat.Prime 3557999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (227, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71159981 : Nat.Prime 71159981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3557999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3557999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p1278500980639 : Nat.Prime 1278500980639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (967, 1), (2063, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15342011767669 : Nat.Prime 15342011767669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1278500980639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p1278500980639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329533 : Nat.Prime 329533 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p237060907 : Nat.Prime 237060907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (71, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17766766736023 : Nat.Prime 17766766736023 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (12491, 1), (237060907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p237060907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1195361 : Nat.Prime 1195361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (31, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2390723 : Nat.Prime 2390723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1195361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p1195361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p13060766461 : Nat.Prime 13060766461 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (467, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p114512381 : Nat.Prime 114512381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (97, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563629939283 : Nat.Prime 563629939283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (107, 1), (114512381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p114512381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p139609 : Nat.Prime 139609 := by norm_num

theorem p85447 : Nat.Prime 85447 := by norm_num

theorem p1367153 : Nat.Prime 1367153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (85447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p85447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p434031246864499 : Nat.Prime 434031246864499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (139609, 1), (1367153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p139609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p1367153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1736124987457997 : Nat.Prime 1736124987457997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (434031246864499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p434031246864499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p553067 : Nat.Prime 553067 := by norm_num

theorem p21016547 : Nat.Prime 21016547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (553067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p553067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p17943022171 : Nat.Prime 17943022171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (97, 1), (24763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p24763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6517921 : Nat.Prime 6517921 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p48623 : Nat.Prime 48623 := by norm_num

theorem p27056073859 : Nat.Prime 27056073859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8431, 1), (48623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p48623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_599.C0
namespace Lp3_5_29_43_599
theorem r607 : Closed 11204295 11251968 607 := by
  apply close_record _ _ _ [(3, 2), (5152664066779802099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p5152664066779802099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 11204295 11251968 613 := by
  apply close_record _ _ _ [(3, 2), (10861, 1), (7611787, 1), (63566159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p7611787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p63566159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11204295 11251968 617 := by
  apply close_record _ _ _ [(3, 2), (2089892521, 1), (2547489709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2089892521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2547489709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11204295 11251968 619 := by
  apply close_record _ _ _ [(3, 2), (125509, 1), (599983, 1), (71159981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p125509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p599983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p71159981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11204295 11251968 643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22171, 1), (15342011767669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p15342011767669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11204295 11251968 647 := by
  apply close_record _ _ _ [(3, 2), (329533, 1), (17766766736023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p329533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p17766766736023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11204295 11251968 653 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2390723, 1), (13060766461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p2390723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p13060766461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11204295 11251968 659 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (239, 1), (673, 1), (563629939283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p563629939283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11204295 11251968 673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (1736124987457997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p1736124987457997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 11204295 11251968 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21016547, 1), (17943022171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p21016547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p17943022171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 11204295 11251968 683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6517921, 1), (27056073859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p6517921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_599.C0.p27056073859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_599
end Zelinsky.Eight
