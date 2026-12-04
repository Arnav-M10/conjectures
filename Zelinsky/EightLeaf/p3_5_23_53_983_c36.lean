import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p72421 : Nat.Prime 72421 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p86183 : Nat.Prime 86183 := by norm_num

theorem p3415432291 : Nat.Prime 3415432291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1321, 1), (86183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p86183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2120254049411560999033 : Nat.Prime 2120254049411560999033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (577, 1), (619, 1), (72421, 1), (3415432291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p72421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3415432291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p115901 : Nat.Prime 115901 := by norm_num

theorem p11821903 : Nat.Prime 11821903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (115901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p115901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p356821 : Nat.Prime 356821 := by norm_num

theorem p41045833273 : Nat.Prime 41045833273 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (4793, 1), (356821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p356821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136464976169035322055409 : Nat.Prime 136464976169035322055409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 4), (7, 1), (31, 1), (11821903, 1), (41045833273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11821903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p41045833273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233591 : Nat.Prime 233591 := by norm_num

theorem p523261 : Nat.Prime 523261 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2873494031 : Nat.Prime 2873494031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (491, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3350494040147 : Nat.Prime 3350494040147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (2873494031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2873494031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p126499 : Nat.Prime 126499 := by norm_num

theorem p5059961 : Nat.Prime 5059961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (126499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p126499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241079 : Nat.Prime 241079 := by norm_num

theorem p4328332367 : Nat.Prime 4328332367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (191, 1), (241079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p241079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2624029 : Nat.Prime 2624029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991882963 : Nat.Prime 991882963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (2624029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2624029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p23960195863 : Nat.Prime 23960195863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1), (523, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1820974885589 : Nat.Prime 1820974885589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23960195863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p23960195863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p84916691 : Nat.Prime 84916691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (191, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1528500439 : Nat.Prime 1528500439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (84916691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p84916691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p721452207209 : Nat.Prime 721452207209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (1528500439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1528500439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6207413749245425287 : Nat.Prime 6207413749245425287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (12919, 1), (721452207209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p721452207209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p352957769 : Nat.Prime 352957769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1997, 1), (22093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p22093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36001692439 : Nat.Prime 36001692439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (352957769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p352957769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1728081237073 : Nat.Prime 1728081237073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (36001692439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p36001692439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2672821 : Nat.Prime 2672821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138986693 : Nat.Prime 138986693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (2672821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2672821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p984150899734949 : Nat.Prime 984150899734949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (1621, 1), (6271, 1), (13499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p13499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50023 : Nat.Prime 50023 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p23272241 : Nat.Prime 23272241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (97, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380687318279 : Nat.Prime 380687318279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8179, 1), (23272241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p23272241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42987973354701239 : Nat.Prime 42987973354701239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (431, 1), (380687318279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p380687318279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p46447 : Nat.Prime 46447 := by norm_num

theorem p4923383 : Nat.Prime 4923383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (46447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p46447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p46648195303 : Nat.Prime 46648195303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (73, 1), (271, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1367291 : Nat.Prime 1367291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23399707 : Nat.Prime 23399707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (167, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p443407 : Nat.Prime 443407 := by norm_num

theorem p4287745691 : Nat.Prime 4287745691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (967, 1), (443407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p443407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p58763 : Nat.Prime 58763 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p137771 : Nat.Prime 137771 := by norm_num

theorem p2479879 : Nat.Prime 2479879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (137771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p137771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5214620124589 : Nat.Prime 5214620124589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (25033, 1), (2479879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2479879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p173981 : Nat.Prime 173981 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p74743940149 : Nat.Prime 74743940149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (331, 1), (419, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p85933 : Nat.Prime 85933 := by norm_num

theorem p377993431587283 : Nat.Prime 377993431587283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (233, 1), (19543, 1), (85933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p85933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47742082383200192033 : Nat.Prime 47742082383200192033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3947, 1), (377993431587283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p377993431587283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p48173467 : Nat.Prime 48173467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (25169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p25169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p165947 : Nat.Prime 165947 := by norm_num

theorem p633677912533 : Nat.Prime 633677912533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (5051, 1), (165947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p165947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863363 : Nat.Prime 863363 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4272349 : Nat.Prime 4272349 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (439, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159449479232960453 : Nat.Prime 159449479232960453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (2267, 1), (4079, 1), (4272349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4272349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2065087 : Nat.Prime 2065087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3915437993393 : Nat.Prime 3915437993393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (727, 1), (2065087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2065087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10947564629526829 : Nat.Prime 10947564629526829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (3915437993393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3915437993393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1538191 : Nat.Prime 1538191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p78467 : Nat.Prime 78467 := by norm_num

theorem p298488469 : Nat.Prime 298488469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (317, 1), (78467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p78467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4404597334643461 : Nat.Prime 4404597334643461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (23, 1), (37, 1), (298488469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p298488469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p645601529 : Nat.Prime 645601529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (103, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31657 : Nat.Prime 31657 := by norm_num

theorem p2492303819149 : Nat.Prime 2492303819149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (41, 1), (373, 1), (31657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p31657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p457201 : Nat.Prime 457201 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13100641 : Nat.Prime 13100641 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21778280738997877 : Nat.Prime 21778280738997877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (457201, 1), (13100641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p457201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p13100641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870731 : Nat.Prime 870731 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2184557 : Nat.Prime 2184557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (131, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4756195527642360763751 : Nat.Prime 4756195527642360763751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (23, 1), (29, 1), (2999, 1), (870731, 1), (2184557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p870731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2184557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p204563 : Nat.Prime 204563 := by norm_num

theorem p27672870650119 : Nat.Prime 27672870650119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (101, 1), (379, 1), (204563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p204563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98314569819245076299 : Nat.Prime 98314569819245076299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (26513, 1), (27672870650119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p26513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p27672870650119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p88993 : Nat.Prime 88993 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p8889030389 : Nat.Prime 8889030389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (59, 1), (79, 1), (68111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p68111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39548327701525400339 : Nat.Prime 39548327701525400339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3571, 1), (88993, 1), (8889030389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p88993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p8889030389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189223 : Nat.Prime 189223 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p300233 : Nat.Prime 300233 := by norm_num

theorem p766757 : Nat.Prime 766757 := by norm_num

theorem p42938393 : Nat.Prime 42938393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (766757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p766757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2190450161807811067 : Nat.Prime 2190450161807811067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28319, 1), (300233, 1), (42938393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p300233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p42938393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C36
namespace Lp3_5_23_53_983
theorem r61643 : Closed 17974155 17974528 61643 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (2120254049411560999033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2120254049411560999033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61657 : Closed 17974155 17974528 61657 := by
  apply close_record _ _ _ [(3, 2), (136464976169035322055409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p136464976169035322055409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61667 : Closed 17974155 17974528 61667 := by
  apply close_record _ _ _ [(3, 1), (233591, 1), (523261, 1), (3350494040147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p233591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p523261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3350494040147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61673 : Closed 17974155 17974528 61673 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (113, 1), (281, 1), (5059961, 1), (4328332367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5059961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4328332367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61703 : Closed 17974155 17974528 61703 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (991882963, 1), (1820974885589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p991882963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1820974885589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61717 : Closed 17974155 17974528 61717 := by
  apply close_record _ _ _ [(3, 2), (22027, 1), (6207413749245425287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p6207413749245425287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61723 : Closed 17974155 17974528 61723 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (5261, 1), (17929, 1), (1728081237073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p17929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1728081237073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61729 : Closed 17974155 17974528 61729 := by
  apply close_record _ _ _ [(3, 2), (138986693, 1), (984150899734949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p138986693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p984150899734949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61757 : Closed 17974155 17974528 61757 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (50023, 1), (42987973354701239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p50023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p42987973354701239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61813 : Closed 17974155 17974528 61813 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (20593, 1), (4923383, 1), (46648195303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4923383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p46648195303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61819 : Closed 17974155 17974528 61819 := by
  apply close_record _ _ _ [(3, 2), (1367291, 1), (23399707, 1), (4287745691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1367291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p23399707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4287745691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61837 : Closed 17974155 17974528 61837 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4349, 1), (58763, 1), (5214620124589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p58763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p5214620124589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61843 : Closed 17974155 17974528 61843 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (151, 1), (503, 1), (173981, 1), (74743940149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p173981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p74743940149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61879 : Closed 17974155 17974528 61879 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (47742082383200192033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p47742082383200192033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61909 : Closed 17974155 17974528 61909 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (48173467, 1), (633677912533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p48173467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p633677912533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61927 : Closed 17974155 17974528 61927 := by
  apply close_record _ _ _ [(3, 2), (863363, 1), (159449479232960453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p863363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p159449479232960453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61933 : Closed 17974155 17974528 61933 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (37321, 1), (10947564629526829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p37321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p10947564629526829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61949 : Closed 17974155 17974528 61949 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1538191, 1), (4404597334643461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1538191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4404597334643461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61967 : Closed 17974155 17974528 61967 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (645601529, 1), (2492303819149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p645601529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2492303819149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61979 : Closed 17974155 17974528 61979 := by
  apply close_record _ _ _ [(3, 1), (1489, 1), (12757, 1), (21778280738997877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p21778280738997877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61987 : Closed 17974155 17974528 61987 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4756195527642360763751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4756195527642360763751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62003 : Closed 17974155 17974528 62003 := by
  apply close_record _ _ _ [(3, 1), (4211, 1), (98314569819245076299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p98314569819245076299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62017 : Closed 17974155 17974528 62017 := by
  apply close_record _ _ _ [(3, 2), (3491, 1), (39548327701525400339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p39548327701525400339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62039 : Closed 17974155 17974528 62039 := by
  apply close_record _ _ _ [(3, 1), (189223, 1), (2190450161807811067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p189223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C36.p2190450161807811067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
