import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_223.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p31321691 : Nat.Prime 31321691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (353, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5376639791961098831 : Nat.Prime 5376639791961098831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 2), (37, 1), (647, 1), (4243, 1), (31321691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p31321691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p120767 : Nat.Prime 120767 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p8732447 : Nat.Prime 8732447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p20693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8173570393 : Nat.Prime 8173570393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (8732447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p8732447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414580981773601021 : Nat.Prime 414580981773601021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (120767, 1), (8173570393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p120767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p8173570393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p135461 : Nat.Prime 135461 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7293931 : Nat.Prime 7293931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333958597270559 : Nat.Prime 333958597270559 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 2), (135461, 1), (7293931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p135461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7293931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667917194541119 : Nat.Prime 667917194541119 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (333958597270559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p333958597270559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p210437 : Nat.Prime 210437 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p2036772774181 : Nat.Prime 2036772774181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (8933, 1), (26951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p26951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p77137877 : Nat.Prime 77137877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (283, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p105529 : Nat.Prime 105529 := by norm_num

theorem p420503 : Nat.Prime 420503 := by norm_num

theorem p266251566523 : Nat.Prime 266251566523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (105529, 1), (420503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p105529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p420503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1057093 : Nat.Prime 1057093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4228373 : Nat.Prime 4228373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1057093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1057093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p1241347 : Nat.Prime 1241347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74480821 : Nat.Prime 74480821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1241347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1241347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p772688677 : Nat.Prime 772688677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1979, 1), (32537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p32537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3535823385953 : Nat.Prime 3535823385953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (772688677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p772688677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p31051 : Nat.Prime 31051 := by norm_num

theorem p33069687613 : Nat.Prime 33069687613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6827, 1), (31051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p31051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p9094919 : Nat.Prime 9094919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (113, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203971 : Nat.Prime 203971 := by norm_num

theorem p67310431 : Nat.Prime 67310431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (203971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p203971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p5231831669 : Nat.Prime 5231831669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (439, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p25037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10064449 : Nat.Prime 10064449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (101, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258650944755337 : Nat.Prime 258650944755337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (23, 1), (739, 1), (10064449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p10064449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48109075724492683 : Nat.Prime 48109075724492683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (258650944755337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p258650944755337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p72089 : Nat.Prime 72089 := by norm_num

theorem p3604451 : Nat.Prime 3604451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (72089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p72089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8852531657 : Nat.Prime 8852531657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (3604451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3604451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177050633141 : Nat.Prime 177050633141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8852531657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p8852531657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1782689 : Nat.Prime 1782689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994740463 : Nat.Prime 994740463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1782689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1782689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3978961853 : Nat.Prime 3978961853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (994740463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p994740463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2347587493271 : Nat.Prime 2347587493271 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (59, 1), (3978961853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3978961853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2272464693486329 : Nat.Prime 2272464693486329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (2347587493271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2347587493271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p4767779 : Nat.Prime 4767779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38142233 : Nat.Prime 38142233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4767779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p4767779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p165918713551 : Nat.Prime 165918713551 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (38142233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p38142233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3016402212357181 : Nat.Prime 3016402212357181 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (165918713551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p165918713551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p17828389 : Nat.Prime 17828389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (17077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5205889589 : Nat.Prime 5205889589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (17828389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17828389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18531301052171521 : Nat.Prime 18531301052171521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 8), (3, 3), (5, 1), (103, 1), (5205889589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5205889589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p560988503 : Nat.Prime 560988503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1741, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p915130447150847 : Nat.Prime 915130447150847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (83, 1), (317, 1), (560988503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p560988503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p1870879 : Nat.Prime 1870879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p1950781531 : Nat.Prime 1950781531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (571, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3605044269289 : Nat.Prime 3605044269289 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (1950781531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1950781531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p133061041 : Nat.Prime 133061041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (17, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97343199642289 : Nat.Prime 97343199642289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (15241, 1), (133061041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p15241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p133061041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p39163 : Nat.Prime 39163 := by norm_num

theorem p5854946827 : Nat.Prime 5854946827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24917, 1), (39163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p39163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82308842493967 : Nat.Prime 82308842493967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (71, 1), (5854946827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5854946827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548519 : Nat.Prime 548519 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p1974121 : Nat.Prime 1974121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p16451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11844727 : Nat.Prime 11844727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1974121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1974121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47378909 : Nat.Prime 47378909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11844727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p11844727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p401292355381 : Nat.Prime 401292355381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (67, 1), (1609, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p8863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6967237874124923 : Nat.Prime 6967237874124923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8681, 1), (401292355381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p401292355381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p398053 : Nat.Prime 398053 := by norm_num

theorem p3980531 : Nat.Prime 3980531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (398053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p398053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109149814147459 : Nat.Prime 109149814147459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (2851, 1), (3980531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3980531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25689481 : Nat.Prime 25689481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (97, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17879878777 : Nat.Prime 17879878777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (25689481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p25689481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14421874461770647 : Nat.Prime 14421874461770647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (383, 1), (17879878777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17879878777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223.C4
namespace Lp3_5_29_43_223
theorem r1667 : Closed 4171215 4177152 1667 := by
  apply close_record _ _ _ [(3, 2), (5376639791961098831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5376639791961098831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 4171215 4177152 1669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (414580981773601021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p414580981773601021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4171215 4177152 1693 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (23, 1), (667917194541119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p667917194541119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4171215 4177152 1697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (210437, 1), (2036772774181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p210437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2036772774181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4171215 4177152 1699 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (12829, 1), (13799, 1), (77137877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p77137877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4171215 4177152 1709 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (167, 1), (1741, 1), (266251566523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p266251566523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4171215 4177152 1723 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (61, 1), (4228373, 1), (74480821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p4228373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p74480821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4171215 4177152 1733 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (479, 1), (3535823385953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3535823385953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4171215 4177152 1747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (139, 1), (5813, 1), (33069687613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p33069687613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4171215 4177152 1753 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (9787, 1), (19267, 1), (9094919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p9094919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4171215 4177152 1759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67310431, 1), (5231831669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p67310431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p5231831669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4171215 4177152 1777 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (48109075724492683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p48109075724492683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4171215 4177152 1783 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (17123, 1), (177050633141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p177050633141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4171215 4177152 1787 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (2272464693486329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2272464693486329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4171215 4177152 1789 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (3016402212357181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3016402212357181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4171215 4177152 1823 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (18531301052171521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p18531301052171521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4171215 4177152 1847 := by
  apply close_record _ _ _ [(3, 2), (7213, 1), (915130447150847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p915130447150847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4171215 4177152 1867 := by
  apply close_record _ _ _ [(3, 2), (1870879, 1), (3605044269289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p1870879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3605044269289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4171215 4177152 1873 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (509, 1), (97343199642289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p97343199642289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4171215 4177152 1877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (277, 1), (82308842493967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p82308842493967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4171215 4177152 1879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (277, 1), (548519, 1), (47378909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p548519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p47378909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4171215 4177152 1889 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (6967237874124923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p6967237874124923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4171215 4177152 1907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2803, 1), (109149814147459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p109149814147459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4171215 4177152 1913 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (14421874461770647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_223.C4.p14421874461770647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_223
end Zelinsky.Eight
