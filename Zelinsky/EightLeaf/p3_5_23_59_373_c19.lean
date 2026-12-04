import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p25659997577 : Nat.Prime 25659997577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (2699, 1), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p32119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141643186625041 : Nat.Prime 141643186625041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (25659997577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p25659997577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p10368779 : Nat.Prime 10368779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p12553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14317085617853 : Nat.Prime 14317085617853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4159, 1), (10368779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p10368779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2004391986499421 : Nat.Prime 2004391986499421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (14317085617853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p14317085617853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112245951243967577 : Nat.Prime 112245951243967577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2004391986499421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2004391986499421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p8119355957 : Nat.Prime 8119355957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 2), (28711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p28711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113670983399 : Nat.Prime 113670983399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8119355957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p8119355957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5683549169951 : Nat.Prime 5683549169951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (113670983399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p113670983399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6871751959420956061 : Nat.Prime 6871751959420956061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (2239, 1), (5683549169951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5683549169951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p122824029709 : Nat.Prime 122824029709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17, 1), (113, 1), (1097, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p102409 : Nat.Prime 102409 := by norm_num

theorem p35107264937887 : Nat.Prime 35107264937887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1979, 1), (28871, 1), (102409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p28871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p102409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p19561439 : Nat.Prime 19561439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (331, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39122879 : Nat.Prime 39122879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19561439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19561439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p505955725781559484451 : Nat.Prime 505955725781559484451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (571, 1), (2477, 1), (7951, 1), (39122879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p39122879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p130211 : Nat.Prime 130211 := by norm_num

theorem p13992361 : Nat.Prime 13992361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6380516617 : Nat.Prime 6380516617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (13992361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13992361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p8388587 : Nat.Prime 8388587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (39199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p39199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p38139173 : Nat.Prime 38139173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p53267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8686349207443 : Nat.Prime 8686349207443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (12653, 1), (38139173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p38139173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p712429 : Nat.Prime 712429 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1274671 : Nat.Prime 1274671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29371993477023497 : Nat.Prime 29371993477023497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (311, 1), (712429, 1), (1274671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p712429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1274671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p47407 : Nat.Prime 47407 := by norm_num

theorem p9187887618691 : Nat.Prime 9187887618691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (179, 1), (193, 1), (47407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p47407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p211747 : Nat.Prime 211747 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p1849609 : Nat.Prime 1849609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51789053 : Nat.Prime 51789053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1849609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1849609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p514646901044555388127 : Nat.Prime 514646901044555388127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (109, 1), (983, 1), (211747, 1), (51789053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p211747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p51789053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6473881 : Nat.Prime 6473881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15005925299759 : Nat.Prime 15005925299759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (431, 1), (2689, 1), (6473881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p6473881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50867 : Nat.Prime 50867 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p22537013 : Nat.Prime 22537013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2251, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p64763843 : Nat.Prime 64763843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p14965477 : Nat.Prime 14965477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1508882629 : Nat.Prime 1508882629 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (131, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208225802803 : Nat.Prime 208225802803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1508882629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1508882629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p148921 : Nat.Prime 148921 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p18144546149 : Nat.Prime 18144546149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (313, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p165719 : Nat.Prime 165719 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p129397109 : Nat.Prime 129397109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (41849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p41849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28726158199 : Nat.Prime 28726158199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (129397109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p129397109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p146347 : Nat.Prime 146347 := by norm_num

theorem p1463471 : Nat.Prime 1463471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (146347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p146347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p82721 : Nat.Prime 82721 := by norm_num

theorem p89209304357 : Nat.Prime 89209304357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (751, 1), (82721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p82721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74938701937713166379 : Nat.Prime 74938701937713166379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (1463471, 1), (89209304357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1463471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p89209304357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68567 : Nat.Prime 68567 := by norm_num

theorem p112449881 : Nat.Prime 112449881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (68567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p68567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7223159 : Nat.Prime 7223159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (83, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4675247448023 : Nat.Prime 4675247448023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19037, 1), (7223159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7223159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809437 : Nat.Prime 809437 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p229127 : Nat.Prime 229127 := by norm_num

theorem p1398591209 : Nat.Prime 1398591209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (229127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p229127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650649805068563 : Nat.Prime 650649805068563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (617, 1), (1398591209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1398591209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p77747 : Nat.Prime 77747 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2710273 : Nat.Prime 2710273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195139657 : Nat.Prime 195139657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2710273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2710273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236038553477015683 : Nat.Prime 236038553477015683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2593, 1), (77747, 1), (195139657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p77747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p195139657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140867 : Nat.Prime 140867 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p1233373 : Nat.Prime 1233373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p14683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9141481 : Nat.Prime 9141481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19059061420509516853 : Nat.Prime 19059061420509516853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (140867, 1), (1233373, 1), (9141481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p140867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1233373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p9141481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76236245682038067413 : Nat.Prime 76236245682038067413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19059061420509516853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19059061420509516853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p798487 : Nat.Prime 798487 := by norm_num

theorem p158100427 : Nat.Prime 158100427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (798487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p798487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45249862501106033 : Nat.Prime 45249862501106033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (12227, 1), (158100427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p158100427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p107599417 : Nat.Prime 107599417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (43, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1287373 : Nat.Prime 1287373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115593221671 : Nat.Prime 115593221671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (73, 1), (1287373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1287373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p3670721 : Nat.Prime 3670721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7341443 : Nat.Prime 7341443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3670721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3670721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39812719 : Nat.Prime 39812719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158374996183 : Nat.Prime 158374996183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (39812719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p39812719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73169248236547 : Nat.Prime 73169248236547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (158374996183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p158374996183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C19
namespace Lp3_5_23_59_373
theorem r8837 : Closed 7592415 7594752 8837 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (57901, 1), (141643186625041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p57901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p141643186625041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 7592415 7594752 8839 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (13, 1), (112245951243967577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p112245951243967577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 7592415 7594752 8849 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6871751959420956061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p6871751959420956061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 7592415 7594752 8863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (103, 1), (26501, 1), (122824029709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p122824029709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 7592415 7594752 8867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (263, 1), (7793, 1), (35107264937887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p35107264937887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 7592415 7594752 8887 := by
  apply close_record _ _ _ [(3, 2), (505955725781559484451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p505955725781559484451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8893 : Closed 7592415 7594752 8893 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1609, 1), (130211, 1), (6380516617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p130211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p6380516617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 7592415 7594752 8923 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8388587, 1), (8686349207443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p8388587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p8686349207443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 7592415 7594752 8929 := by
  apply close_record _ _ _ [(3, 2), (17389, 1), (29371993477023497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p29371993477023497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 7592415 7594752 8933 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (25747, 1), (9187887618691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p9187887618691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 7592415 7594752 8963 := by
  apply close_record _ _ _ [(3, 2), (514646901044555388127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p514646901044555388127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8999 : Closed 7592415 7594752 8999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (29881, 1), (15005925299759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p29881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p15005925299759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 7592415 7594752 9007 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (50867, 1), (22537013, 1), (64763843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p50867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p22537013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p64763843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 7592415 7594752 9013 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (14965477, 1), (208225802803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p14965477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p208225802803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 7592415 7594752 9029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (27611, 1), (148921, 1), (18144546149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p27611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p148921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p18144546149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 7592415 7594752 9043 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (199, 1), (165719, 1), (28726158199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p165719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p28726158199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 7592415 7594752 9049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (74938701937713166379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p74938701937713166379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 7592415 7594752 9059 := by
  apply close_record _ _ _ [(3, 2), (112449881, 1), (4675247448023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p112449881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p4675247448023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 7592415 7594752 9067 := by
  apply close_record _ _ _ [(3, 2), (809437, 1), (650649805068563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p809437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p650649805068563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 7592415 7594752 9103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (236038553477015683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p236038553477015683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 7592415 7594752 9127 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (76236245682038067413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p76236245682038067413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 7592415 7594752 9133 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (241, 1), (45249862501106033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p45249862501106033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 7592415 7594752 9137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107599417, 1), (115593221671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p107599417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p115593221671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9157 : Closed 7592415 7594752 9157 := by
  apply close_record _ _ _ [(3, 2), (7341443, 1), (73169248236547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p7341443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C19.p73169248236547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
