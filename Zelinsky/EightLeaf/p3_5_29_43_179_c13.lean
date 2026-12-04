import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p5024233 : Nat.Prime 5024233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p598406247233 : Nat.Prime 598406247233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1861, 1), (5024233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5024233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p266633 : Nat.Prime 266633 := by norm_num

theorem p347821 : Nat.Prime 347821 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p70687 : Nat.Prime 70687 := by norm_num

theorem p6220457 : Nat.Prime 6220457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (70687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p70687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p225821 : Nat.Prime 225821 := by norm_num

theorem p7457964347 : Nat.Prime 7457964347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (337, 1), (225821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p225821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56963931682387 : Nat.Prime 56963931682387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (7457964347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7457964347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p845848337 : Nat.Prime 845848337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (101, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p18049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87968227049 : Nat.Prime 87968227049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (845848337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p845848337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367119561308132681 : Nat.Prime 367119561308132681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (101, 1), (1033, 1), (87968227049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p87968227049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53323 : Nat.Prime 53323 := by norm_num

theorem p299142031 : Nat.Prime 299142031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (53323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p53323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4822169539721 : Nat.Prime 4822169539721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (31, 1), (299142031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p299142031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1682551395799451321 : Nat.Prime 1682551395799451321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (61, 1), (4822169539721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4822169539721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p23065177 : Nat.Prime 23065177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (53, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p18133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155687461968217367 : Nat.Prime 155687461968217367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (8011, 1), (38299, 1), (23065177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p38299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p23065177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45523 : Nat.Prime 45523 := by norm_num

theorem p58057 : Nat.Prime 58057 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p1321234949 : Nat.Prime 1321234949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (929, 1), (32323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p32323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62854738430619881503 : Nat.Prime 62854738430619881503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (45523, 1), (58057, 1), (1321234949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p45523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p58057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1321234949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p267961 : Nat.Prime 267961 := by norm_num

theorem p348648344477 : Nat.Prime 348648344477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1361, 1), (267961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p267961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4843152250359169849 : Nat.Prime 4843152250359169849 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (31, 1), (18671, 1), (348648344477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p348648344477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p303925799 : Nat.Prime 303925799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (31, 1), (79, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17850777878467 : Nat.Prime 17850777878467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (251, 1), (303925799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p303925799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91297 : Nat.Prime 91297 := by norm_num

theorem p5843009 : Nat.Prime 5843009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (91297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p91297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222034343 : Nat.Prime 222034343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5843009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5843009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p2501421287 : Nat.Prime 2501421287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (613, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285162026719 : Nat.Prime 285162026719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2501421287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2501421287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p468667 : Nat.Prime 468667 := by norm_num

theorem p550263799369 : Nat.Prime 550263799369 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (23, 1), (709, 1), (468667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p468667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369074036040374419 : Nat.Prime 369074036040374419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (8599, 1), (550263799369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p550263799369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p4362461 : Nat.Prime 4362461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26174767 : Nat.Prime 26174767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4362461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4362461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2397451608599 : Nat.Prime 2397451608599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (1117, 1), (26174767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p26174767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618542515018543 : Nat.Prime 618542515018543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (2397451608599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2397451608599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3711255090111259 : Nat.Prime 3711255090111259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (618542515018543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p618542515018543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p64200079 : Nat.Prime 64200079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3985889 : Nat.Prime 3985889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77103036817 : Nat.Prime 77103036817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (31, 1), (3985889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3985889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p30556829596421 : Nat.Prime 30556829596421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 2), (461, 1), (2503, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4194181 : Nat.Prime 4194181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (5, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p1188766807181 : Nat.Prime 1188766807181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (20129, 1), (22541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p20129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p22541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p624467 : Nat.Prime 624467 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8058290689 : Nat.Prime 8058290689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (7, 2), (89, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64924626563995518227 : Nat.Prime 64924626563995518227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6451, 1), (624467, 1), (8058290689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p624467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p8058290689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p21931313 : Nat.Prime 21931313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (97, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p982118496713533 : Nat.Prime 982118496713533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (131, 1), (467, 1), (21931313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p21931313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68748294769947311 : Nat.Prime 68748294769947311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (982118496713533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p982118496713533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416419 : Nat.Prime 416419 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p87922361 : Nat.Prime 87922361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p59407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3692739163 : Nat.Prime 3692739163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (87922361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p87922361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59083826609 : Nat.Prime 59083826609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3692739163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3692739163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3838165966860134677 : Nat.Prime 3838165966860134677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (416419, 1), (59083826609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p416419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p59083826609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p56711 : Nat.Prime 56711 := by norm_num

theorem p148229 : Nat.Prime 148229 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p7629883 : Nat.Prime 7629883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p7533191 : Nat.Prime 7533191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1280642471 : Nat.Prime 1280642471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (7533191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7533191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p636283 : Nat.Prime 636283 := by norm_num

theorem p51090979769 : Nat.Prime 51090979769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10037, 1), (636283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p636283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89591 : Nat.Prime 89591 := by norm_num

theorem p1380418129 : Nat.Prime 1380418129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (107, 1), (89591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p89591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58366839330379 : Nat.Prime 58366839330379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (29, 1), (1380418129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1380418129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11556634187415043 : Nat.Prime 11556634187415043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (58366839330379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p58366839330379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p47797 : Nat.Prime 47797 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p136727 : Nat.Prime 136727 := by norm_num

theorem p34743151063 : Nat.Prime 34743151063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (743, 1), (136727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p136727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p249433 : Nat.Prime 249433 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p335171 : Nat.Prime 335171 := by norm_num

theorem p26143339 : Nat.Prime 26143339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (335171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p335171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28966819613 : Nat.Prime 28966819613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (26143339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p26143339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1206017 : Nat.Prime 1206017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p657361 : Nat.Prime 657361 := by norm_num

theorem p1359422549 : Nat.Prime 1359422549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (657361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p657361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2718845099 : Nat.Prime 2718845099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1359422549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1359422549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66517254590405215339 : Nat.Prime 66517254590405215339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1), (1206017, 1), (2718845099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1206017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p2718845099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C13
namespace Lp3_5_29_43_179
theorem r7027 : Closed 3348195 3349248 7027 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (421, 1), (4003, 1), (598406247233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p598406247233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 3348195 3349248 7039 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (266633, 1), (347821, 1), (6220457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p266633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p347821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p6220457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 3348195 3349248 7043 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1237, 1), (56963931682387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p56963931682387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 3348195 3349248 7057 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (367119561308132681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p367119561308132681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 3348195 3349248 7069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1682551395799451321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1682551395799451321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 3348195 3349248 7079 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (155687461968217367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p155687461968217367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 3348195 3349248 7103 := by
  apply close_record _ _ _ [(3, 2), (62854738430619881503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p62854738430619881503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7109 : Closed 3348195 3349248 7109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4843152250359169849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4843152250359169849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 3348195 3349248 7127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389, 1), (701, 1), (17850777878467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p17850777878467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 3348195 3349248 7129 := by
  apply close_record _ _ _ [(3, 2), (222034343, 1), (285162026719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p222034343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p285162026719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 3348195 3349248 7159 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (369074036040374419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p369074036040374419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7177 : Closed 3348195 3349248 7177 := by
  apply close_record _ _ _ [(3, 2), (17291, 1), (3711255090111259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3711255090111259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 3348195 3349248 7187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (64200079, 1), (77103036817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p64200079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p77103036817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 3348195 3349248 7207 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (4421, 1), (30556829596421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p30556829596421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 3348195 3349248 7213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4194181, 1), (1188766807181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p4194181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1188766807181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 3348195 3349248 7219 := by
  apply close_record _ _ _ [(3, 2), (64924626563995518227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p64924626563995518227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7229 : Closed 3348195 3349248 7229 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (68748294769947311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p68748294769947311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 3348195 3349248 7237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3838165966860134677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3838165966860134677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 3348195 3349248 7243 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (56711, 1), (148229, 1), (7629883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p56711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p148229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p7629883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 3348195 3349248 7247 := by
  apply close_record _ _ _ [(3, 2), (1280642471, 1), (51090979769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p1280642471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p51090979769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 3348195 3349248 7253 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (107, 1), (11556634187415043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p11556634187415043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 3348195 3349248 7283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3061, 1), (47797, 1), (34743151063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p47797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p34743151063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 3348195 3349248 7297 := by
  apply close_record _ _ _ [(3, 2), (9181, 1), (249433, 1), (28966819613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p249433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p28966819613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 3348195 3349248 7307 := by
  apply close_record _ _ _ [(3, 2), (66517254590405215339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C13.p66517254590405215339, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
