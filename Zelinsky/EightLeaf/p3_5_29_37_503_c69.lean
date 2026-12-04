import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C69
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p13091261 : Nat.Prime 13091261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1303261 : Nat.Prime 1303261 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179850019 : Nat.Prime 179850019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (1303261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1303261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7553700799 : Nat.Prime 7553700799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179850019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p179850019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59530256142721758479 : Nat.Prime 59530256142721758479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (13091261, 1), (7553700799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13091261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7553700799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p22826341 : Nat.Prime 22826341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (41, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150869 : Nat.Prime 150869 := by norm_num

theorem p559219 : Nat.Prime 559219 := by norm_num

theorem p602838083 : Nat.Prime 602838083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (559219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p559219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545697472464763 : Nat.Prime 545697472464763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (150869, 1), (602838083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p150869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p602838083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4094627 : Nat.Prime 4094627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (227, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p13582963 : Nat.Prime 13582963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p26021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3046517962901099 : Nat.Prime 3046517962901099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3677, 1), (4357, 1), (13582963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13582963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p111731 : Nat.Prime 111731 := by norm_num

theorem p63332674013473 : Nat.Prime 63332674013473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (37, 2), (227, 1), (111731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p111731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p23119361 : Nat.Prime 23119361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (11, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p557321 : Nat.Prime 557321 := by norm_num

theorem p4458569 : Nat.Prime 4458569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p557321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p282066909217 : Nat.Prime 282066909217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (659, 1), (4458569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p4458569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49079642203759 : Nat.Prime 49079642203759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (29, 1), (282066909217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p282066909217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p761489 : Nat.Prime 761489 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p34447771 : Nat.Prime 34447771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (54679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p54679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66888425671005786443 : Nat.Prime 66888425671005786443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (7919, 1), (761489, 1), (34447771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p761489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p34447771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p150721 : Nat.Prime 150721 := by norm_num

theorem p6933167 : Nat.Prime 6933167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (150721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p150721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p608098911923227 : Nat.Prime 608098911923227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (157, 1), (5477, 1), (6933167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p6933167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12876161 : Nat.Prime 12876161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42223249627981 : Nat.Prime 42223249627981 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (41, 1), (43, 1), (12876161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p12876161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8275756927084277 : Nat.Prime 8275756927084277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (42223249627981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p42223249627981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544462048232874583831 : Nat.Prime 544462048232874583831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (43, 1), (8275756927084277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p8275756927084277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p131563903 : Nat.Prime 131563903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (47981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p47981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p95317 : Nat.Prime 95317 := by norm_num

theorem p6672191 : Nat.Prime 6672191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (95317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p95317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5012523521897 : Nat.Prime 5012523521897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (8537, 1), (6672191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p6672191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p87277367 : Nat.Prime 87277367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p121019 : Nat.Prime 121019 := by norm_num

theorem p356718992933 : Nat.Prime 356718992933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (1409, 1), (121019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p121019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p12800299 : Nat.Prime 12800299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24038961523 : Nat.Prime 24038961523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (12800299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p12800299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p1656793 : Nat.Prime 1656793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p6191959 : Nat.Prime 6191959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213641 : Nat.Prime 213641 := by norm_num

theorem p6836513 : Nat.Prime 6836513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (213641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p213641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p110269 : Nat.Prime 110269 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p12999941 : Nat.Prime 12999941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259998821 : Nat.Prime 259998821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12999941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p12999941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93179937462907 : Nat.Prime 93179937462907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (53, 1), (259998821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p259998821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p187721 : Nat.Prime 187721 := by norm_num

theorem p384589 : Nat.Prime 384589 := by norm_num

theorem p6922603 : Nat.Prime 6922603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (384589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p384589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12568572237043653889141 : Nat.Prime 12568572237043653889141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (53, 1), (79, 1), (313, 1), (187721, 1), (6922603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p187721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p6922603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p53534572079 : Nat.Prime 53534572079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (263, 1), (571, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p139787317 : Nat.Prime 139787317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p838723903 : Nat.Prime 838723903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139787317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p139787317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234842692841 : Nat.Prime 234842692841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (838723903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p838723903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p271289 : Nat.Prime 271289 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p1423238951 : Nat.Prime 1423238951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (1789, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2846477903 : Nat.Prime 2846477903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1423238951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1423238951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p948283880619515477 : Nat.Prime 948283880619515477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (271289, 1), (2846477903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p271289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2846477903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p853739 : Nat.Prime 853739 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p24431707 : Nat.Prime 24431707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (13, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4544297503 : Nat.Prime 4544297503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (24431707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p24431707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p24023621 : Nat.Prime 24023621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p20359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48047243 : Nat.Prime 48047243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24023621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p24023621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20243621 : Nat.Prime 20243621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (103, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8866705999 : Nat.Prime 8866705999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (20243621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p20243621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90059 : Nat.Prime 90059 := by norm_num

theorem p928099 : Nat.Prime 928099 := by norm_num

theorem p276517 : Nat.Prime 276517 := by norm_num

theorem p1659103 : Nat.Prime 1659103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (276517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p276517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305274953 : Nat.Prime 305274953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1659103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1659103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139962737030547419 : Nat.Prime 139962737030547419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (928099, 1), (305274953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p928099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p305274953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185233 : Nat.Prime 185233 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6133961 : Nat.Prime 6133961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12267923 : Nat.Prime 12267923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6133961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p6133961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p76006817 : Nat.Prime 76006817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (251, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p9463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p172657 : Nat.Prime 172657 := by norm_num

theorem p3392710051 : Nat.Prime 3392710051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (131, 1), (172657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p172657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1630403 : Nat.Prime 1630403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86460271091 : Nat.Prime 86460271091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5303, 1), (1630403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1630403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p75245391139 : Nat.Prime 75245391139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (4481, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p12329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p2431223 : Nat.Prime 2431223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167710624987 : Nat.Prime 167710624987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11497, 1), (2431223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2431223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p2593651 : Nat.Prime 2593651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72622229 : Nat.Prime 72622229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2593651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2593651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743034167751571762909 : Nat.Prime 743034167751571762909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2593, 1), (9257, 1), (35521, 1), (72622229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p35521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p72622229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p3623671 : Nat.Prime 3623671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12638861214265017797969 : Nat.Prime 12638861214265017797969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (277, 2), (1811, 1), (13183, 1), (3623671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3623671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C69
namespace Lp3_5_29_37_503
theorem r41333 : Closed 8095785 8096256 41333 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (59530256142721758479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p59530256142721758479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41357 : Closed 8095785 8096256 41357 := by
  apply close_record _ _ _ [(3, 2), (22826341, 1), (545697472464763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p22826341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p545697472464763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41387 : Closed 8095785 8096256 41387 := by
  apply close_record _ _ _ [(3, 2), (4094627, 1), (3046517962901099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p4094627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3046517962901099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41389 : Closed 8095785 8096256 41389 := by
  apply close_record _ _ _ [(3, 2), (9137, 1), (21559, 1), (63332674013473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p21559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p63332674013473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41399 : Closed 8095785 8096256 41399 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23119361, 1), (49079642203759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23119361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p49079642203759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41443 : Closed 8095785 8096256 41443 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (66888425671005786443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p66888425671005786443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41453 : Closed 8095785 8096256 41453 := by
  apply close_record _ _ _ [(3, 2), (2861, 1), (7193, 1), (608098911923227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p608098911923227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41467 : Closed 8095785 8096256 41467 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (544462048232874583831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p544462048232874583831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41479 : Closed 8095785 8096256 41479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131563903, 1), (5012523521897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p131563903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p5012523521897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41507 : Closed 8095785 8096256 41507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (87277367, 1), (356718992933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p87277367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p356718992933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41513 : Closed 8095785 8096256 41513 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (83, 1), (101, 1), (199, 1), (1237, 1), (24038961523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p24038961523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41519 : Closed 8095785 8096256 41519 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1656793, 1), (6191959, 1), (6836513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1656793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p6191959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p6836513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41539 : Closed 8095785 8096256 41539 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (110269, 1), (93179937462907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p110269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p93179937462907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41543 : Closed 8095785 8096256 41543 := by
  apply close_record _ _ _ [(3, 2), (12568572237043653889141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p12568572237043653889141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41549 : Closed 8095785 8096256 41549 := by
  apply close_record _ _ _ [(3, 2), (53534572079, 1), (234842692841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p53534572079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p234842692841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41579 : Closed 8095785 8096256 41579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (71, 1), (948283880619515477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p948283880619515477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41593 : Closed 8095785 8096256 41593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (2551, 1), (853739, 1), (4544297503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p853739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p4544297503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41597 : Closed 8095785 8096256 41597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2689, 1), (48047243, 1), (8866705999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p48047243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p8866705999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41603 : Closed 8095785 8096256 41603 := by
  apply close_record _ _ _ [(3, 2), (90059, 1), (139962737030547419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p90059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p139962737030547419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41609 : Closed 8095785 8096256 41609 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (185233, 1), (12267923, 1), (76006817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p185233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p12267923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p76006817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41617 : Closed 8095785 8096256 41617 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3392710051, 1), (86460271091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3392710051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p86460271091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41627 : Closed 8095785 8096256 41627 := by
  apply close_record _ _ _ [(3, 2), (75245391139, 1), (167710624987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p75245391139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p167710624987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41647 : Closed 8095785 8096256 41647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (743034167751571762909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p743034167751571762909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41659 : Closed 8095785 8096256 41659 := by
  apply close_record _ _ _ [(3, 2), (12638861214265017797969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C69.p12638861214265017797969, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
