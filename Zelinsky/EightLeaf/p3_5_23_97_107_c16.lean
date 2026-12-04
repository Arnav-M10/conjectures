import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p1302739 : Nat.Prime 1302739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033007 : Nat.Prime 1033007 := by norm_num

theorem p14462099 : Nat.Prime 14462099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1033007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1033007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p710506916756039633 : Nat.Prime 710506916756039633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2357, 1), (1302739, 1), (14462099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1302739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p14462099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p2260633 : Nat.Prime 2260633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p3351371 : Nat.Prime 3351371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (30467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p30467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4238097469 : Nat.Prime 4238097469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (593, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652667010227 : Nat.Prime 652667010227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (4238097469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p4238097469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9137338143179 : Nat.Prime 9137338143179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (652667010227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p652667010227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p697523 : Nat.Prime 697523 := by norm_num

theorem p18135599 : Nat.Prime 18135599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (697523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p697523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188501416007 : Nat.Prime 188501416007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5197, 1), (18135599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p18135599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4426767253508389 : Nat.Prime 4426767253508389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (188501416007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p188501416007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p85651585650131256377 : Nat.Prime 85651585650131256377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (107, 1), (1607, 1), (1949, 1), (24821, 1), (44383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p24821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p44383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1150950721 : Nat.Prime 1150950721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (191, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29059203803809 : Nat.Prime 29059203803809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (263, 1), (1150950721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1150950721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813657706506653 : Nat.Prime 813657706506653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29059203803809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p29059203803809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26037046608212897 : Nat.Prime 26037046608212897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (813657706506653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p813657706506653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190711 : Nat.Prime 190711 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3297421 : Nat.Prime 3297421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64258946781599 : Nat.Prime 64258946781599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (853, 1), (11423, 1), (3297421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3297421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p600283 : Nat.Prime 600283 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p12123376129 : Nat.Prime 12123376129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (787, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p4848577 : Nat.Prime 4848577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p25253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1002151 : Nat.Prime 1002151 := by norm_num

theorem p38548740367 : Nat.Prime 38548740367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2137, 1), (1002151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1002151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p207552661 : Nat.Prime 207552661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (41, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765869319091 : Nat.Prime 765869319091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (207552661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p207552661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256307 : Nat.Prime 256307 := by norm_num

theorem p497521 : Nat.Prime 497521 := by norm_num

theorem p2985127 : Nat.Prime 2985127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (497521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p497521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523334519056477 : Nat.Prime 523334519056477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (256307, 1), (2985127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p256307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2985127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3007080146498516843 : Nat.Prime 3007080146498516843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (17, 1), (523334519056477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p523334519056477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2985253 : Nat.Prime 2985253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17911519 : Nat.Prime 17911519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2985253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2985253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161977 : Nat.Prime 161977 := by norm_num

theorem p2915587 : Nat.Prime 2915587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (161977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p161977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3848574841 : Nat.Prime 3848574841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (2915587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2915587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226753 : Nat.Prime 226753 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p13310321 : Nat.Prime 13310321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p9787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p29115629 : Nat.Prime 29115629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (103, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383909 : Nat.Prime 383909 := by norm_num

theorem p32248357 : Nat.Prime 32248357 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (383909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p383909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p469706491 : Nat.Prime 469706491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (37, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p12823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p17200446517 : Nat.Prime 17200446517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (89, 1), (593, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825621432817 : Nat.Prime 825621432817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17200446517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17200446517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1355533 : Nat.Prime 1355533 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (37, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8133199 : Nat.Prime 8133199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1355533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1355533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p273107 : Nat.Prime 273107 := by norm_num

theorem p338106467 : Nat.Prime 338106467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (273107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p273107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10876208830457 : Nat.Prime 10876208830457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4021, 1), (338106467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p338106467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p331501 : Nat.Prime 331501 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p1131437 : Nat.Prime 1131437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p6899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20365867 : Nat.Prime 20365867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1131437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1131437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88548216136741636507 : Nat.Prime 88548216136741636507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (9463, 1), (331501, 1), (20365867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p331501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p20365867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p12940393 : Nat.Prime 12940393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77642359 : Nat.Prime 77642359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12940393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p12940393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p67495180757 : Nat.Prime 67495180757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (5171, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p14633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p70201 : Nat.Prime 70201 := by norm_num

theorem p71399 : Nat.Prime 71399 := by norm_num

theorem p635451101 : Nat.Prime 635451101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (89, 1), (71399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p71399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1270902203 : Nat.Prime 1270902203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (635451101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p635451101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3948883 : Nat.Prime 3948883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (167, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p46301 : Nat.Prime 46301 := by norm_num

theorem p93493 : Nat.Prime 93493 := by norm_num

theorem p22708986535679 : Nat.Prime 22708986535679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (61, 1), (46301, 1), (93493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p46301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p93493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p12305949943223 : Nat.Prime 12305949943223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (5099, 1), (6689, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p106672801 : Nat.Prime 106672801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (13, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791840547773 : Nat.Prime 2791840547773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (727, 1), (106672801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p106672801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16695206475682541 : Nat.Prime 16695206475682541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (2791840547773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2791840547773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p3744953 : Nat.Prime 3744953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (20353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p20353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p13167463 : Nat.Prime 13167463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144473404037 : Nat.Prime 144473404037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1), (13167463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13167463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p36075287 : Nat.Prime 36075287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (83, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85354129043 : Nat.Prime 85354129043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (36075287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p36075287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17582950582859 : Nat.Prime 17582950582859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (85354129043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p85354129043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C16
namespace Lp3_5_23_97_107
theorem r7703 : Closed 3580755 3581952 7703 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (710506916756039633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p710506916756039633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 3580755 3581952 7717 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (179, 1), (1277, 1), (2260633, 1), (3351371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p2260633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3351371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 3580755 3581952 7723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (101, 1), (131, 1), (9137338143179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p9137338143179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 3580755 3581952 7727 := by
  apply close_record _ _ _ [(3, 2), (19219, 1), (4426767253508389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p19219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p4426767253508389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 3580755 3581952 7753 := by
  apply close_record _ _ _ [(3, 2), (85651585650131256377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p85651585650131256377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7757 : Closed 3580755 3581952 7757 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89, 1), (26037046608212897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p26037046608212897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 3580755 3581952 7759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (190711, 1), (64258946781599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p190711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p64258946781599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 3580755 3581952 7789 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1697, 1), (600283, 1), (12123376129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p600283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p12123376129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 3580755 3581952 7793 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (4848577, 1), (38548740367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p4848577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p38548740367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 3580755 3581952 7817 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (269, 1), (349, 1), (765869319091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p765869319091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 3580755 3581952 7823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3007080146498516843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3007080146498516843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 3580755 3581952 7829 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181, 1), (17911519, 1), (3848574841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17911519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3848574841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 3580755 3581952 7853 := by
  apply close_record _ _ _ [(3, 2), (226753, 1), (13310321, 1), (29115629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p226753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p13310321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p29115629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 3580755 3581952 7873 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (17, 1), (32248357, 1), (469706491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p32248357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p469706491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 3580755 3581952 7877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (32579, 1), (825621432817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p32579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p825621432817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 3580755 3581952 7879 := by
  apply close_record _ _ _ [(3, 2), (8133199, 1), (10876208830457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p8133199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p10876208830457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 3580755 3581952 7883 := by
  apply close_record _ _ _ [(3, 2), (88548216136741636507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p88548216136741636507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7907 : Closed 3580755 3581952 7907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (77642359, 1), (67495180757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p77642359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p67495180757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 3580755 3581952 7927 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (311, 1), (461, 1), (70201, 1), (1270902203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p70201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p1270902203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 3580755 3581952 7933 := by
  apply close_record _ _ _ [(3, 2), (3948883, 1), (22708986535679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3948883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p22708986535679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 3580755 3581952 7937 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (23011, 1), (12305949943223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p12305949943223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 3580755 3581952 7949 := by
  apply close_record _ _ _ [(3, 2), (5393, 1), (16695206475682541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p16695206475682541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 3580755 3581952 7963 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3744953, 1), (144473404037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3744953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p144473404037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 3580755 3581952 7993 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (51263, 1), (17582950582859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p51263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C16.p17582950582859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
