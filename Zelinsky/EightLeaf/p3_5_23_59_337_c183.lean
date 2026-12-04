import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C183
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2502953 : Nat.Prime 2502953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (61, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5005907 : Nat.Prime 5005907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2502953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2502953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3694359367 : Nat.Prime 3694359367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (5005907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5005907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14777437469 : Nat.Prime 14777437469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3694359367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3694359367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p2882489 : Nat.Prime 2882489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (51473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p51473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634868202251 : Nat.Prime 634868202251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (881, 1), (2882489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2882489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5078945618009 : Nat.Prime 5078945618009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (634868202251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p634868202251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p970939 : Nat.Prime 970939 := by norm_num

theorem p21360659 : Nat.Prime 21360659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (970939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p970939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41177 : Nat.Prime 41177 := by norm_num

theorem p5929489 : Nat.Prime 5929489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p41177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136994913857 : Nat.Prime 136994913857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 2), (5929489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5929489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75071342263164267728003 : Nat.Prime 75071342263164267728003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (127, 1), (21360659, 1), (136994913857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p21360659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p136994913857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p12820121 : Nat.Prime 12820121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p180563 : Nat.Prime 180563 := by norm_num

theorem p30695711 : Nat.Prime 30695711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (180563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p180563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75086379024067702274639 : Nat.Prime 75086379024067702274639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (113, 1), (10687, 1), (12820121, 1), (30695711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p10687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p12820121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p30695711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p42457 : Nat.Prime 42457 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p498181 : Nat.Prime 498181 := by norm_num

theorem p397467732679 : Nat.Prime 397467732679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (1291, 1), (498181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p498181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35772095941111 : Nat.Prime 35772095941111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (397467732679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p397467732679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p32954407 : Nat.Prime 32954407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (109, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p175356440220119 : Nat.Prime 175356440220119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (223, 1), (389, 1), (487, 1), (1223, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p94111 : Nat.Prime 94111 := by norm_num

theorem p2048608249 : Nat.Prime 2048608249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (907, 1), (94111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p94111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1152096307072621 : Nat.Prime 1152096307072621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (103, 1), (2048608249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2048608249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34607 : Nat.Prime 34607 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p180311 : Nat.Prime 180311 := by norm_num

theorem p4688087 : Nat.Prime 4688087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (180311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p180311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181787718069589 : Nat.Prime 181787718069589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (131, 1), (1451, 1), (4688087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p4688087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2173817532676145263 : Nat.Prime 2173817532676145263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1), (181787718069589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p181787718069589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p311323 : Nat.Prime 311323 := by norm_num

theorem p3975777145279 : Nat.Prime 3975777145279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (2311, 1), (311323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p311323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p117133 : Nat.Prime 117133 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p228353 : Nat.Prime 228353 := by norm_num

theorem p7079399707 : Nat.Prime 7079399707 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5167, 1), (228353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p228353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552193177147 : Nat.Prime 552193177147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (7079399707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7079399707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p146743 : Nat.Prime 146743 := by norm_num

theorem p27969509287 : Nat.Prime 27969509287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (10589, 1), (146743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p146743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111878037149 : Nat.Prime 111878037149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27969509287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p27969509287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p942013072794581 : Nat.Prime 942013072794581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421, 1), (111878037149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p111878037149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5652078436767487 : Nat.Prime 5652078436767487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (942013072794581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p942013072794581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99881 : Nat.Prime 99881 := by norm_num

theorem p251057 : Nat.Prime 251057 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p3496799 : Nat.Prime 3496799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (19, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6993599 : Nat.Prime 6993599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3496799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3496799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3003275205769 : Nat.Prime 3003275205769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (617, 1), (6993599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p6993599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146099 : Nat.Prime 146099 := by norm_num

theorem p416441 : Nat.Prime 416441 := by norm_num

theorem p1569982571 : Nat.Prime 1569982571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (416441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p416441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7798678043777987 : Nat.Prime 7798678043777987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (146099, 1), (1569982571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p146099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1569982571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691259224444393211707 : Nat.Prime 691259224444393211707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (79, 1), (7798678043777987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7798678043777987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p4852866919 : Nat.Prime 4852866919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (271, 1), (1151, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458599 : Nat.Prime 458599 := by norm_num

theorem p11916236417 : Nat.Prime 11916236417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (29, 1), (458599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p458599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p296017 : Nat.Prime 296017 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p5652617 : Nat.Prime 5652617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75372363579034972561523 : Nat.Prime 75372363579034972561523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (83, 1), (151, 1), (2857, 1), (296017, 1), (5652617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p296017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5652617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p5899321 : Nat.Prime 5899321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p1417469 : Nat.Prime 1417469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p27259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7433207437 : Nat.Prime 7433207437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (1417469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1417469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5798839938834744630481 : Nat.Prime 5798839938834744630481 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (29, 1), (5899321, 1), (7433207437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5899321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7433207437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p381707 : Nat.Prime 381707 := by norm_num

theorem p2290243 : Nat.Prime 2290243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (381707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p381707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182770552373 : Nat.Prime 182770552373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (281, 1), (2290243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2290243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329202753080770802771 : Nat.Prime 329202753080770802771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9283, 1), (19403, 1), (182770552373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p182770552373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376009 : Nat.Prime 376009 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p2434577 : Nat.Prime 2434577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489851 : Nat.Prime 489851 := by norm_num

theorem p20573743 : Nat.Prime 20573743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (489851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p489851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15427215345606989 : Nat.Prime 15427215345606989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (2434577, 1), (20573743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2434577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p20573743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72173 : Nat.Prime 72173 := by norm_num

theorem p38707 : Nat.Prime 38707 := by norm_num

theorem p2477249 : Nat.Prime 2477249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (38707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p38707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p32447762591 : Nat.Prime 32447762591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (43, 1), (3989, 1), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p18917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413141 : Nat.Prime 413141 := by norm_num

theorem p568482017 : Nat.Prime 568482017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (413141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p413141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p29171533 : Nat.Prime 29171533 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1218203218081 : Nat.Prime 1218203218081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (29, 1), (29171533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p29171533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197609 : Nat.Prime 197609 := by norm_num

theorem p313012657 : Nat.Prime 313012657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (197609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p197609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p370365097 : Nat.Prime 370365097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (181, 1), (85259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p85259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120590875583201 : Nat.Prime 120590875583201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (11, 1), (37, 1), (370365097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p370365097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241181751166403 : Nat.Prime 241181751166403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120590875583201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p120590875583201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p6880651 : Nat.Prime 6880651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p43159 : Nat.Prime 43159 := by norm_num

theorem p835451 : Nat.Prime 835451 := by norm_num

theorem p10972503458286373 : Nat.Prime 10972503458286373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (107, 1), (43159, 1), (835451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p43159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p835451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2807821 : Nat.Prime 2807821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7193637403 : Nat.Prime 7193637403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (2807821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2807821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27278273032177 : Nat.Prime 27278273032177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (7193637403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7193637403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78241 : Nat.Prime 78241 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p41669 : Nat.Prime 41669 := by norm_num

theorem p509611871 : Nat.Prime 509611871 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (1223, 1), (41669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p41669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019223743 : Nat.Prime 1019223743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509611871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p509611871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92722860795683 : Nat.Prime 92722860795683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3499, 1), (1019223743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1019223743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14509458703030067207 : Nat.Prime 14509458703030067207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (78241, 1), (92722860795683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p78241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p92722860795683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p213533 : Nat.Prime 213533 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11742781 : Nat.Prime 11742781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (73, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10538049145685626181 : Nat.Prime 10538049145685626181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (2729, 1), (213533, 1), (11742781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p213533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11742781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C183
namespace Lp3_5_23_59_337
theorem r119813 : Closed 6859635 6859776 119813 := by
  apply close_record _ _ _ [(3, 2), (14777437469, 1), (5078945618009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p14777437469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5078945618009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119827 : Closed 6859635 6859776 119827 := by
  apply close_record _ _ _ [(3, 2), (75071342263164267728003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p75071342263164267728003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119839 : Closed 6859635 6859776 119839 := by
  apply close_record _ _ _ [(3, 2), (75086379024067702274639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p75086379024067702274639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r119849 : Closed 6859635 6859776 119849 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (251, 1), (42457, 1), (35772095941111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p42457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p35772095941111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119869 : Closed 6859635 6859776 119869 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (32954407, 1), (175356440220119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p32954407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p175356440220119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119929 : Closed 6859635 6859776 119929 := by
  apply close_record _ _ _ [(3, 2), (3433, 1), (19013, 1), (1152096307072621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1152096307072621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119953 : Closed 6859635 6859776 119953 := by
  apply close_record _ _ _ [(3, 2), (34607, 1), (2173817532676145263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p34607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2173817532676145263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119963 : Closed 6859635 6859776 119963 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (439, 1), (991, 1), (1061, 1), (3975777145279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3975777145279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119983 : Closed 6859635 6859776 119983 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (1283, 1), (117133, 1), (552193177147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p117133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p552193177147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119993 : Closed 6859635 6859776 119993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (547, 1), (1873, 1), (5652078436767487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5652078436767487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120017 : Closed 6859635 6859776 120017 := by
  apply close_record _ _ _ [(3, 2), (99881, 1), (251057, 1), (3003275205769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p99881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p251057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3003275205769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120047 : Closed 6859635 6859776 120047 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (691259224444393211707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p691259224444393211707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120049 : Closed 6859635 6859776 120049 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (4852866919, 1), (11916236417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p4852866919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p11916236417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120067 : Closed 6859635 6859776 120067 := by
  apply close_record _ _ _ [(3, 2), (75372363579034972561523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p75372363579034972561523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r120077 : Closed 6859635 6859776 120077 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5798839938834744630481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p5798839938834744630481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120079 : Closed 6859635 6859776 120079 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (329202753080770802771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p329202753080770802771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120097 : Closed 6859635 6859776 120097 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (376009, 1), (15427215345606989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p376009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p15427215345606989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120103 : Closed 6859635 6859776 120103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (72173, 1), (2477249, 1), (32447762591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p72173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p2477249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p32447762591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120157 : Closed 6859635 6859776 120157 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (568482017, 1), (1218203218081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p568482017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p1218203218081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120163 : Closed 6859635 6859776 120163 := by
  apply close_record _ _ _ [(3, 2), (313012657, 1), (241181751166403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p313012657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p241181751166403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120167 : Closed 6859635 6859776 120167 := by
  apply close_record _ _ _ [(3, 2), (6880651, 1), (10972503458286373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p6880651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p10972503458286373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r120193 : Closed 6859635 6859776 120193 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (887, 1), (3793, 1), (27278273032177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p27278273032177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r120209 : Closed 6859635 6859776 120209 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (14509458703030067207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p14509458703030067207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r120223 : Closed 6859635 6859776 120223 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (101, 1), (10538049145685626181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C183.p10538049145685626181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
