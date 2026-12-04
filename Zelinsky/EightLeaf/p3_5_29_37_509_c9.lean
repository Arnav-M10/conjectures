import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1020337 : Nat.Prime 1020337 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p98869 : Nat.Prime 98869 := by norm_num

theorem p29462963 : Nat.Prime 29462963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (98869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p98869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1708682655251974564417 : Nat.Prime 1708682655251974564417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (23, 1), (61, 1), (211, 1), (1020337, 1), (29462963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1020337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p29462963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1721543 : Nat.Prime 1721543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1076771 : Nat.Prime 1076771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151916694549 : Nat.Prime 1151916694549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1511, 1), (1076771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1076771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p212757407 : Nat.Prime 212757407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (967, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296583825359 : Nat.Prime 296583825359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (41, 1), (212757407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p212757407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3136561 : Nat.Prime 3136561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241651 : Nat.Prime 241651 := by norm_num

theorem p3349282861 : Nat.Prime 3349282861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (241651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p241651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347899 : Nat.Prime 347899 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p46271 : Nat.Prime 46271 := by norm_num

theorem p131514582629 : Nat.Prime 131514582629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (4969, 1), (46271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p46271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380603202128327 : Nat.Prime 380603202128327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1447, 1), (131514582629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p131514582629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p114617 : Nat.Prime 114617 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p58944482147 : Nat.Prime 58944482147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (61, 1), (479, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19098012215629 : Nat.Prime 19098012215629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (58944482147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p58944482147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p244297 : Nat.Prime 244297 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p120661 : Nat.Prime 120661 := by norm_num

theorem p19017621533 : Nat.Prime 19017621533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (433, 1), (120661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p120661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1136809 : Nat.Prime 1136809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p70919 : Nat.Prime 70919 := by norm_num

theorem p297822354769 : Nat.Prime 297822354769 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 3), (9721, 1), (70919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p70919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p53564113 : Nat.Prime 53564113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642769357 : Nat.Prime 642769357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53564113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p53564113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p40949 : Nat.Prime 40949 := by norm_num

theorem p807186689 : Nat.Prime 807186689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (11, 1), (40949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p40949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p2283543401 : Nat.Prime 2283543401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (137, 1), (83341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p83341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13701260407 : Nat.Prime 13701260407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2283543401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2283543401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p46141 : Nat.Prime 46141 := by norm_num

theorem p105613 : Nat.Prime 105613 := by norm_num

theorem p12039883 : Nat.Prime 12039883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (105613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p105613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1323277799260147 : Nat.Prime 1323277799260147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (397, 1), (46141, 1), (12039883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p46141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p12039883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p363497 : Nat.Prime 363497 := by norm_num

theorem p4283448649 : Nat.Prime 4283448649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (491, 1), (363497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p363497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38628139916683 : Nat.Prime 38628139916683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (167, 1), (4283448649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p4283448649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p7862237 : Nat.Prime 7862237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p51047 : Nat.Prime 51047 := by norm_num

theorem p2087005549 : Nat.Prime 2087005549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3407, 1), (51047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p51047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p379963 : Nat.Prime 379963 := by norm_num

theorem p9119113 : Nat.Prime 9119113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (379963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p379963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229317732749543 : Nat.Prime 229317732749543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (72679, 1), (9119113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p72679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p9119113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p820837 : Nat.Prime 820837 := by norm_num

theorem p5040132897533 : Nat.Prime 5040132897533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (991, 1), (1549, 1), (820837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p820837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13064024470405537 : Nat.Prime 13064024470405537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5040132897533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5040132897533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p36241937 : Nat.Prime 36241937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p14947481 : Nat.Prime 14947481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161074055257 : Nat.Prime 161074055257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (449, 1), (14947481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p14947481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p90672761 : Nat.Prime 90672761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (173, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19222625333 : Nat.Prime 19222625333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (90672761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p90672761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p826918627458239339 : Nat.Prime 826918627458239339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (643, 1), (3041, 1), (19222625333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p19222625333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p192629 : Nat.Prime 192629 := by norm_num

theorem p100229102006210147 : Nat.Prime 100229102006210147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (571, 1), (3209, 1), (3463, 1), (192629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p192629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p308662033 : Nat.Prime 308662033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (67, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p559898159 : Nat.Prime 559898159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7433, 1), (37663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p37663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1119796319 : Nat.Prime 1119796319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (559898159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p559898159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57077 : Nat.Prime 57077 := by norm_num

theorem p222979 : Nat.Prime 222979 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p539936911 : Nat.Prime 539936911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (59399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p59399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138223849217 : Nat.Prime 138223849217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (539936911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p539936911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p49536497 : Nat.Prime 49536497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (47, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5609627 : Nat.Prime 5609627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (53, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17030827573 : Nat.Prime 17030827573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (5609627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5609627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2009737 : Nat.Prime 2009737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p8177209 : Nat.Prime 8177209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (26209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p26209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282389 : Nat.Prime 282389 := by norm_num

theorem p319127 : Nat.Prime 319127 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4084651 : Nat.Prime 4084651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24507907 : Nat.Prime 24507907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4084651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p4084651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p152909 : Nat.Prime 152909 := by norm_num

theorem p10397813 : Nat.Prime 10397813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (152909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p152909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13523383500196818119 : Nat.Prime 13523383500196818119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19, 1), (97, 1), (307, 1), (88411, 1), (10397813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p88411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p10397813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C9
namespace Lp3_5_29_37_509
theorem r15137 : Closed 8192355 8193024 15137 := by
  apply close_record _ _ _ [(3, 2), (1708682655251974564417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1708682655251974564417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15149 : Closed 8192355 8193024 15149 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (1721543, 1), (1151916694549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1721543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1151916694549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15173 : Closed 8192355 8193024 15173 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (397, 1), (55441, 1), (296583825359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p55441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p296583825359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15187 : Closed 8192355 8193024 15187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9631, 1), (3136561, 1), (3349282861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3136561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3349282861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15193 : Closed 8192355 8193024 15193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (347899, 1), (380603202128327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p347899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p380603202128327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15199 : Closed 8192355 8193024 15199 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (114617, 1), (19098012215629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p114617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p19098012215629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15217 : Closed 8192355 8193024 15217 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (839, 1), (244297, 1), (19017621533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p244297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p19017621533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15227 : Closed 8192355 8193024 15227 := by
  apply close_record _ _ _ [(3, 2), (5107, 1), (1136809, 1), (297822354769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1136809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p297822354769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15233 : Closed 8192355 8193024 15233 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1733, 1), (2857, 1), (5279, 1), (642769357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p642769357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15259 : Closed 8192355 8193024 15259 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (807186689, 1), (13701260407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p807186689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13701260407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15263 : Closed 8192355 8193024 15263 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (4639, 1), (1323277799260147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1323277799260147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15269 : Closed 8192355 8193024 15269 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (31541, 1), (38628139916683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p31541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p38628139916683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15277 : Closed 8192355 8193024 15277 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1453, 1), (7862237, 1), (2087005549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p7862237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2087005549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15287 : Closed 8192355 8193024 15287 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (3779, 1), (229317732749543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p229317732749543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15289 : Closed 8192355 8193024 15289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (167, 1), (13064024470405537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13064024470405537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15299 : Closed 8192355 8193024 15299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (36241937, 1), (161074055257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p36241937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p161074055257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15307 : Closed 8192355 8193024 15307 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (826918627458239339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p826918627458239339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15329 : Closed 8192355 8193024 15329 := by
  apply close_record _ _ _ [(3, 2), (17483, 1), (100229102006210147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p100229102006210147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15349 : Closed 8192355 8193024 15349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (23, 1), (308662033, 1), (1119796319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p308662033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p1119796319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15359 : Closed 8192355 8193024 15359 := by
  apply close_record _ _ _ [(3, 2), (57077, 1), (222979, 1), (138223849217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p57077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p222979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p138223849217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15373 : Closed 8192355 8193024 15373 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (49536497, 1), (17030827573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p49536497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17030827573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15377 : Closed 8192355 8193024 15377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (227, 1), (353, 1), (2009737, 1), (8177209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p2009737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p8177209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15383 : Closed 8192355 8193024 15383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (282389, 1), (319127, 1), (24507907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p282389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p319127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p24507907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15413 : Closed 8192355 8193024 15413 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (13523383500196818119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C9.p13523383500196818119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
