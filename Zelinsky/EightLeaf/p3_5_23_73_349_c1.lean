import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_349.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p18402253 : Nat.Prime 18402253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p192029 : Nat.Prime 192029 := by norm_num

theorem p199326103 : Nat.Prime 199326103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (192029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p192029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2484323 : Nat.Prime 2484323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4968647 : Nat.Prime 4968647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2484323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2484323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p7249943 : Nat.Prime 7249943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14499887 : Nat.Prime 14499887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7249943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7249943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13339896041 : Nat.Prime 13339896041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (14499887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p14499887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80039376247 : Nat.Prime 80039376247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13339896041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13339896041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4176229 : Nat.Prime 4176229 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250073 : Nat.Prime 250073 := by norm_num

theorem p2548243871 : Nat.Prime 2548243871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1019, 1), (250073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p250073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p5419877 : Nat.Prime 5419877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p17597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17531871919536749 : Nat.Prime 17531871919536749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1307, 1), (10487, 1), (5419877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5419877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4590451 : Nat.Prime 4590451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813559 : Nat.Prime 813559 := by norm_num

theorem p790779349 : Nat.Prime 790779349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (813559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p813559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4566803 : Nat.Prime 4566803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245785337461 : Nat.Prime 245785337461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23, 1), (4566803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4566803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p383814203 : Nat.Prime 383814203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (41, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49627 : Nat.Prime 49627 := by norm_num

theorem p5807957 : Nat.Prime 5807957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (109, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11358049 : Nat.Prime 11358049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (19, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p726157 : Nat.Prime 726157 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p87977 : Nat.Prime 87977 := by norm_num

theorem p184223839 : Nat.Prime 184223839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (349, 1), (87977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p87977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p24662149 : Nat.Prime 24662149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (331, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2022296219 : Nat.Prime 2022296219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (24662149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p24662149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4044592439 : Nat.Prime 4044592439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2022296219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2022296219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8089184879 : Nat.Prime 8089184879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4044592439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4044592439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p602967840880661 : Nat.Prime 602967840880661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3727, 1), (8089184879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p8089184879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3366239 : Nat.Prime 3366239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (181, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67324781 : Nat.Prime 67324781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3366239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3366239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p644262767 : Nat.Prime 644262767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (83, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p63059 : Nat.Prime 63059 := by norm_num

theorem p1135063 : Nat.Prime 1135063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (63059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p63059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p570523483 : Nat.Prime 570523483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (71, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p56590129 : Nat.Prime 56590129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (31, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474907 : Nat.Prime 474907 := by norm_num

theorem p113051 : Nat.Prime 113051 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p1209287 : Nat.Prime 1209287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p46511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8202666278221 : Nat.Prime 8202666278221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (113051, 1), (1209287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p113051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1209287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p2327639 : Nat.Prime 2327639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p19079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4655279 : Nat.Prime 4655279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2327639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2327639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p142097736197 : Nat.Prime 142097736197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (587, 1), (4655279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4655279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555491 : Nat.Prime 555491 := by norm_num

theorem p863153 : Nat.Prime 863153 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8367959 : Nat.Prime 8367959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (89, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p4240967 : Nat.Prime 4240967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (31649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p31649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155838573383 : Nat.Prime 155838573383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (967, 1), (4240967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4240967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p913309 : Nat.Prime 913309 := by norm_num

theorem p575384671 : Nat.Prime 575384671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (913309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p913309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p19714613 : Nat.Prime 19714613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (109, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104018329 : Nat.Prime 1104018329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19714613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p19714613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p8698831 : Nat.Prime 8698831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272039 : Nat.Prime 272039 := by norm_num

theorem p16866419 : Nat.Prime 16866419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (272039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p272039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p660231578052850501 : Nat.Prime 660231578052850501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (8698831, 1), (16866419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p8698831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p16866419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73859 : Nat.Prime 73859 := by norm_num

theorem p799483 : Nat.Prime 799483 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p462529 : Nat.Prime 462529 := by norm_num

theorem p79554989 : Nat.Prime 79554989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (462529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p462529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364543 : Nat.Prime 364543 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p5126617 : Nat.Prime 5126617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250507013089 : Nat.Prime 250507013089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (509, 1), (5126617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5126617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365282312290013309 : Nat.Prime 365282312290013309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (364543, 1), (250507013089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p364543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p250507013089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p156593 : Nat.Prime 156593 := by norm_num

theorem p42593297 : Nat.Prime 42593297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (156593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p156593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1041169 : Nat.Prime 1041169 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p156217 : Nat.Prime 156217 := by norm_num

theorem p20879964221 : Nat.Prime 20879964221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (163, 1), (156217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p156217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375839355979 : Nat.Prime 375839355979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (20879964221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p20879964221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_349.C1
namespace Lp3_5_23_73_349
theorem r563 : Closed 8789565 8819712 563 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (18402253, 1), (199326103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p18402253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p199326103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8789565 8819712 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4968647, 1), (80039376247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4968647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p80039376247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8789565 8819712 577 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (4176229, 1), (2548243871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4176229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p2548243871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8789565 8819712 587 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17531871919536749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p17531871919536749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8789565 8819712 593 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (4590451, 1), (790779349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4590451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p790779349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8789565 8819712 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1307, 1), (1409, 1), (245785337461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p245785337461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8789565 8819712 613 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4397, 1), (147289, 1), (383814203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p147289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p383814203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8789565 8819712 617 := by
  apply close_record _ _ _ [(3, 2), (49627, 1), (5807957, 1), (11358049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p49627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5807957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p11358049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8789565 8819712 619 := by
  apply close_record _ _ _ [(3, 2), (24631, 1), (726157, 1), (184223839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p24631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p726157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p184223839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8789565 8819712 643 := by
  apply close_record _ _ _ [(3, 2), (5897, 1), (602967840880661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p602967840880661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8789565 8819712 647 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (67324781, 1), (644262767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p67324781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p644262767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8789565 8819712 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (809, 1), (1135063, 1), (570523483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1135063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p570523483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8789565 8819712 659 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (8233, 1), (11027, 1), (56590129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p56590129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8789565 8819712 673 := by
  apply close_record _ _ _ [(3, 2), (474907, 1), (8202666278221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p474907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p8202666278221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8789565 8819712 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (20117, 1), (142097736197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p20117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p142097736197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8789565 8819712 683 := by
  apply close_record _ _ _ [(3, 2), (555491, 1), (863153, 1), (8367959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p555491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p863153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p8367959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8789565 8819712 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (233, 1), (17011, 1), (155838573383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p155838573383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8789565 8819712 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (575384671, 1), (1104018329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p575384671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1104018329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8789565 8819712 727 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3559, 1), (29201, 1), (43261, 1), (77783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p29201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p43261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p77783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8789565 8819712 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (660231578052850501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p660231578052850501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8789565 8819712 739 := by
  apply close_record _ _ _ [(3, 2), (73859, 1), (799483, 1), (79554989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p73859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p799483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p79554989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8789565 8819712 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (365282312290013309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p365282312290013309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8789565 8819712 757 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (3767, 1), (10163, 1), (42593297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p42593297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8789565 8819712 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1041169, 1), (375839355979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p1041169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_349.C1.p375839355979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_349
end Zelinsky.Eight
