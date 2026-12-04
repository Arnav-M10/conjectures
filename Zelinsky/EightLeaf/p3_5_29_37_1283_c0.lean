import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1283.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p20129 : Nat.Prime 20129 := by norm_num

theorem p486397157 : Nat.Prime 486397157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (863, 1), (20129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p20129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p12455984759 : Nat.Prime 12455984759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (97, 1), (277, 1), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p33113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p261329 : Nat.Prime 261329 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p5980859 : Nat.Prime 5980859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325657772551 : Nat.Prime 325657772551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (5980859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5980859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p536069 : Nat.Prime 536069 := by norm_num

theorem p7504967 : Nat.Prime 7504967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (536069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p536069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p66423689 : Nat.Prime 66423689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (191, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120492571847 : Nat.Prime 120492571847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (907, 1), (66423689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p66423689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613733 : Nat.Prime 613733 := by norm_num

theorem p108017009 : Nat.Prime 108017009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (613733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p613733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216034019 : Nat.Prime 216034019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (108017009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p108017009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p203057 : Nat.Prime 203057 := by norm_num

theorem p12183421 : Nat.Prime 12183421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (203057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p203057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374835130487 : Nat.Prime 374835130487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15383, 1), (12183421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p12183421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p137803 : Nat.Prime 137803 := by norm_num

theorem p394943399 : Nat.Prime 394943399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1433, 1), (137803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p137803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82471496217767292409 : Nat.Prime 82471496217767292409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (3271, 1), (6803, 1), (394943399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p394943399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p986530339 : Nat.Prime 986530339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (239, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3946121357 : Nat.Prime 3946121357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (986530339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p986530339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p21153765109 : Nat.Prime 21153765109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (269, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p546397897 : Nat.Prime 546397897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (97, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37857072292452983 : Nat.Prime 37857072292452983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3433, 1), (10091, 1), (546397897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p546397897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6814273012641536941 : Nat.Prime 6814273012641536941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (37857072292452983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p37857072292452983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4313191 : Nat.Prime 4313191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7495192175360977 : Nat.Prime 7495192175360977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (83, 1), (347, 1), (419, 1), (4313191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p4313191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3730159 : Nat.Prime 3730159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53773 : Nat.Prime 53773 := by norm_num

theorem p55691 : Nat.Prime 55691 := by norm_num

theorem p5989344287 : Nat.Prime 5989344287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53773, 1), (55691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p53773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p55691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3551441 : Nat.Prime 3551441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (103, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p160119497 : Nat.Prime 160119497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2539, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61485886849 : Nat.Prime 61485886849 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (160119497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p160119497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p58603 : Nat.Prime 58603 := by norm_num

theorem p5213155861451 : Nat.Prime 5213155861451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (127, 1), (14009, 1), (58603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p58603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p462239 : Nat.Prime 462239 := by norm_num

theorem p125743306901227 : Nat.Prime 125743306901227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (569, 1), (11383, 1), (462239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p462239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p73043 : Nat.Prime 73043 := by norm_num

theorem p29041594109809 : Nat.Prime 29041594109809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (709, 1), (1669, 1), (73043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p73043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6091633 : Nat.Prime 6091633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (59, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p66853 : Nat.Prime 66853 := by norm_num

theorem p5615653 : Nat.Prime 5615653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (66853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p66853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1538688923 : Nat.Prime 1538688923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (5615653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5615653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168716307961462663 : Nat.Prime 168716307961462663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6091633, 1), (1538688923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p6091633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1538688923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p110569 : Nat.Prime 110569 := by norm_num

theorem p9951211 : Nat.Prime 9951211 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (110569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p110569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p31986133 : Nat.Prime 31986133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (56713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p56713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71419 : Nat.Prime 71419 := by norm_num

theorem p43565591 : Nat.Prime 43565591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (71419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p71419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87131183 : Nat.Prime 87131183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43565591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p43565591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58552154977 : Nat.Prime 58552154977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (87131183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p87131183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60607 : Nat.Prime 60607 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5834089 : Nat.Prime 5834089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12496618639 : Nat.Prime 12496618639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (5834089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5834089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1651403159906573 : Nat.Prime 1651403159906573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33037, 1), (12496618639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p33037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p12496618639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p213799631 : Nat.Prime 213799631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (199, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p9767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p2510681851 : Nat.Prime 2510681851 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (43, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p6829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100915176420813032429 : Nat.Prime 100915176420813032429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (213799631, 1), (2510681851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p213799631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2510681851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p62627 : Nat.Prime 62627 := by norm_num

theorem p8016257 : Nat.Prime 8016257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (62627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p62627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p71079581 : Nat.Prime 71079581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (29, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10241559553 : Nat.Prime 10241559553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (641, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104827069701185370193 : Nat.Prime 104827069701185370193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (71079581, 1), (10241559553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p71079581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p10241559553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p9016949 : Nat.Prime 9016949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p19949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14463186197 : Nat.Prime 14463186197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (9016949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p9016949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983496661397 : Nat.Prime 983496661397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (14463186197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p14463186197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5532070370691985301 : Nat.Prime 5532070370691985301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (56249, 1), (983496661397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p56249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p983496661397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1021963297 : Nat.Prime 1021963297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (263, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8128846944955242487 : Nat.Prime 8128846944955242487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (23, 1), (521, 1), (36877, 1), (1021963297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p36877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1021963297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919183 : Nat.Prime 919183 := by norm_num

theorem p22060393 : Nat.Prime 22060393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (919183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p919183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794174149 : Nat.Prime 794174149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (22060393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p22060393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2362193 : Nat.Prime 2362193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61417019 : Nat.Prime 61417019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2362193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2362193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859838267 : Nat.Prime 859838267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61417019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p61417019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106526366539688126149 : Nat.Prime 106526366539688126149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (794174149, 1), (859838267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p794174149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p859838267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p131215961 : Nat.Prime 131215961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (263, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p12473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10452401021339 : Nat.Prime 10452401021339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39829, 1), (131215961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p131215961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88113740609887771 : Nat.Prime 88113740609887771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (10452401021339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p10452401021339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8458919098549226017 : Nat.Prime 8458919098549226017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (88113740609887771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p88113740609887771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283.C0
namespace Lp3_5_29_37_1283
theorem r1289 : Closed 20649885 20676096 1289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (486397157, 1), (12455984759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p486397157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p12455984759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 20649885 20676096 1297 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (261329, 1), (325657772551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p261329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p325657772551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 20649885 20676096 1303 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (7504967, 1), (120492571847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7504967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p120492571847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 20649885 20676096 1307 := by
  apply close_record _ _ _ [(3, 2), (216034019, 1), (374835130487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p216034019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p374835130487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 20649885 20676096 1319 := by
  apply close_record _ _ _ [(3, 2), (82471496217767292409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p82471496217767292409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 20649885 20676096 1327 := by
  apply close_record _ _ _ [(3, 2), (3946121357, 1), (21153765109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3946121357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p21153765109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 20649885 20676096 1367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6814273012641536941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p6814273012641536941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 20649885 20676096 1373 := by
  apply close_record _ _ _ [(3, 2), (11923, 1), (7495192175360977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p7495192175360977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 20649885 20676096 1399 := by
  apply close_record _ _ _ [(3, 2), (4153, 1), (3730159, 1), (5989344287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3730159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5989344287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20649885 20676096 1409 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (3551441, 1), (61485886849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3551441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p61485886849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 20649885 20676096 1423 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (8641, 1), (5213155861451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5213155861451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 20649885 20676096 1427 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1733, 1), (125743306901227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p125743306901227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20649885 20676096 1429 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (31153, 1), (29041594109809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p29041594109809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20649885 20676096 1433 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (168716307961462663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p168716307961462663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20649885 20676096 1439 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (101, 1), (191, 1), (643, 1), (2203, 1), (9951211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p9951211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20649885 20676096 1447 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (31986133, 1), (58552154977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p31986133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p58552154977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 20649885 20676096 1453 := by
  apply close_record _ _ _ [(3, 2), (60607, 1), (1651403159906573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p60607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1651403159906573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20649885 20676096 1459 := by
  apply close_record _ _ _ [(3, 2), (100915176420813032429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p100915176420813032429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 20649885 20676096 1483 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1109, 1), (5279, 1), (14713, 1), (8016257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p8016257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 20649885 20676096 1487 := by
  apply close_record _ _ _ [(3, 2), (104827069701185370193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p104827069701185370193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 20649885 20676096 1489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5532070370691985301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p5532070370691985301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 20649885 20676096 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8128846944955242487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p8128846944955242487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 20649885 20676096 1499 := by
  apply close_record _ _ _ [(3, 2), (106526366539688126149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p106526366539688126149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 20649885 20676096 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8458919098549226017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C0.p8458919098549226017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283
end Zelinsky.Eight
