import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2633.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p130489 : Nat.Prime 130489 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p5969657 : Nat.Prime 5969657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1718126981171 : Nat.Prime 1718126981171 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (1693, 1), (5969657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5969657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p206342723 : Nat.Prime 206342723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2039, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p50599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412685447 : Nat.Prime 412685447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (206342723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p206342723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6824991922487 : Nat.Prime 6824991922487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8269, 1), (412685447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p412685447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440143729081186631 : Nat.Prime 440143729081186631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (6449, 1), (6824991922487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p6824991922487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5456021665690389477877 : Nat.Prime 5456021665690389477877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1033, 1), (440143729081186631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p440143729081186631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p262106863 : Nat.Prime 262106863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p27701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128423451236659 : Nat.Prime 128423451236659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (643, 1), (262106863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p262106863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1541081414839909 : Nat.Prime 1541081414839909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (128423451236659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p128423451236659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33903791126477999 : Nat.Prime 33903791126477999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1541081414839909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1541081414839909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p757513 : Nat.Prime 757513 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p229423 : Nat.Prime 229423 := by norm_num

theorem p60108827 : Nat.Prime 60108827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (229423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p229423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91066435734503 : Nat.Prime 91066435734503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (757513, 1), (60108827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p757513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p60108827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5480695560097361017459 : Nat.Prime 5480695560097361017459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (33773, 1), (91066435734503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p33773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p91066435734503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105649 : Nat.Prime 105649 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p240763 : Nat.Prime 240763 := by norm_num

theorem p4202277403 : Nat.Prime 4202277403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2909, 1), (240763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p240763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25213664419 : Nat.Prime 25213664419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4202277403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p4202277403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100854657677 : Nat.Prime 100854657677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25213664419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p25213664419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10488884398409 : Nat.Prime 10488884398409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (100854657677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p100854657677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1027910671044083 : Nat.Prime 1027910671044083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10488884398409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p10488884398409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p17993467 : Nat.Prime 17993467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p321031 : Nat.Prime 321031 := by norm_num

theorem p10134948671 : Nat.Prime 10134948671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (41, 1), (321031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p321031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p165551 : Nat.Prime 165551 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p49711 : Nat.Prime 49711 := by norm_num

theorem p9574338601 : Nat.Prime 9574338601 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 2), (5, 2), (107, 1), (49711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p49711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929991299394918416231 : Nat.Prime 929991299394918416231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (2551, 1), (165551, 1), (9574338601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p165551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p9574338601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5579947796369510497387 : Nat.Prime 5579947796369510497387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (929991299394918416231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p929991299394918416231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p694180283 : Nat.Prime 694180283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (773, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p323207 : Nat.Prime 323207 := by norm_num

theorem p8403383 : Nat.Prime 8403383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (323207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p323207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1126053323 : Nat.Prime 1126053323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (8403383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p8403383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p265543 : Nat.Prime 265543 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p6170363 : Nat.Prime 6170363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21299007092113 : Nat.Prime 21299007092113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23971, 1), (6170363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p23971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p6170363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2733001 : Nat.Prime 2733001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4365955159194901 : Nat.Prime 4365955159194901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (127, 1), (1823, 1), (2733001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2733001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5579690693451083479 : Nat.Prime 5579690693451083479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (4365955159194901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p4365955159194901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p830131 : Nat.Prime 830131 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p9118871 : Nat.Prime 9118871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (571, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1887779451276059707909 : Nat.Prime 1887779451276059707909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (397, 1), (17449, 1), (830131, 1), (9118871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p830131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p9118871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p786001 : Nat.Prime 786001 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p1964881 : Nat.Prime 1964881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18844749653609963 : Nat.Prime 18844749653609963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6101, 1), (786001, 1), (1964881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p786001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1964881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44096714189447313421 : Nat.Prime 44096714189447313421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (18844749653609963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p18844749653609963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p57287 : Nat.Prime 57287 := by norm_num

theorem p2520629 : Nat.Prime 2520629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (57287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p57287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398259383 : Nat.Prime 398259383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (2520629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2520629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p760514524739269 : Nat.Prime 760514524739269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (12241, 1), (398259383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p398259383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6008064745440225101 : Nat.Prime 6008064745440225101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1), (760514524739269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p760514524739269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41381 : Nat.Prime 41381 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p92799431 : Nat.Prime 92799431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (17609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139092393746554841 : Nat.Prime 139092393746554841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (487, 1), (76943, 1), (92799431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p76943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p92799431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p46723 : Nat.Prime 46723 := by norm_num

theorem p60617 : Nat.Prime 60617 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p16712147 : Nat.Prime 16712147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411251 : Nat.Prime 411251 := by norm_num

theorem p13160033 : Nat.Prime 13160033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (411251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p411251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p142189 : Nat.Prime 142189 := by norm_num

theorem p185533 : Nat.Prime 185533 := by norm_num

theorem p1113199 : Nat.Prime 1113199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p185533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445096443142133 : Nat.Prime 445096443142133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (142189, 1), (1113199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p142189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1113199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1883647 : Nat.Prime 1883647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (227, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148469 : Nat.Prime 148469 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p1553479 : Nat.Prime 1553479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p13627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4612869473021 : Nat.Prime 4612869473021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (148469, 1), (1553479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p148469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1553479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p199011821 : Nat.Prime 199011821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p26821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2388141853 : Nat.Prime 2388141853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199011821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p199011821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358221277951 : Nat.Prime 358221277951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (2388141853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2388141853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547362112709129 : Nat.Prime 547362112709129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (358221277951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p358221277951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22661886190383358859 : Nat.Prime 22661886190383358859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (163, 1), (547362112709129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p547362112709129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p630613 : Nat.Prime 630613 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p100151 : Nat.Prime 100151 := by norm_num

theorem p19194139453 : Nat.Prime 19194139453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15971, 1), (100151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p100151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145248886354496269 : Nat.Prime 145248886354496269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (630613, 1), (19194139453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p630613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p19194139453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p60033889 : Nat.Prime 60033889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (149, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p99929 : Nat.Prime 99929 := by norm_num

theorem p586982947 : Nat.Prime 586982947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (99929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p99929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p178813 : Nat.Prime 178813 := by norm_num

theorem p193118041 : Nat.Prime 193118041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (178813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p178813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p535510981 : Nat.Prime 535510981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (79, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p12553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2024074227775909301413 : Nat.Prime 2024074227775909301413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (233, 1), (193118041, 1), (535510981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p193118041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p535510981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p19790503 : Nat.Prime 19790503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p19751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p22465529 : Nat.Prime 22465529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p7219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1587234554909 : Nat.Prime 1587234554909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1039, 1), (22465529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p22465529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114557066766002167 : Nat.Prime 114557066766002167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (523, 1), (1587234554909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1587234554909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569771 : Nat.Prime 569771 := by norm_num

theorem p61535269 : Nat.Prime 61535269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (569771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p569771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p346397 : Nat.Prime 346397 := by norm_num

theorem p101087607968773 : Nat.Prime 101087607968773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (587, 1), (2437, 1), (346397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p346397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633.C0
namespace Lp3_5_23_53_2633
theorem r2647 : Closed 48144405 48176128 2647 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (97, 1), (130489, 1), (1718126981171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p130489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1718126981171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 48144405 48176128 2657 := by
  apply close_record _ _ _ [(3, 1), (5456021665690389477877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5456021665690389477877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 48144405 48176128 2659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1733, 1), (33903791126477999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p33903791126477999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 48144405 48176128 2663 := by
  apply close_record _ _ _ [(3, 1), (5480695560097361017459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5480695560097361017459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 48144405 48176128 2677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (105649, 1), (1027910671044083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p105649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1027910671044083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 48144405 48176128 2683 := by
  apply close_record _ _ _ [(3, 2), (10169, 1), (17993467, 1), (10134948671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p17993467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p10134948671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 48144405 48176128 2687 := by
  apply close_record _ _ _ [(3, 1), (5579947796369510497387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5579947796369510497387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 48144405 48176128 2689 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (694180283, 1), (1126053323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p694180283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1126053323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 48144405 48176128 2693 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (265543, 1), (21299007092113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p265543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p21299007092113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 48144405 48176128 2699 := by
  apply close_record _ _ _ [(3, 1), (1009, 1), (5579690693451083479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p5579690693451083479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 48144405 48176128 2707 := by
  apply close_record _ _ _ [(3, 2), (1887779451276059707909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1887779451276059707909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 48144405 48176128 2713 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (44096714189447313421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p44096714189447313421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 48144405 48176128 2719 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (6008064745440225101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p6008064745440225101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 48144405 48176128 2729 := by
  apply close_record _ _ _ [(3, 1), (41381, 1), (139092393746554841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p41381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p139092393746554841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 48144405 48176128 2749 := by
  apply close_record _ _ _ [(3, 2), (41131, 1), (46723, 1), (60617, 1), (16712147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p41131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p46723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p60617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p16712147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 48144405 48176128 2753 := by
  apply close_record _ _ _ [(3, 1), (13160033, 1), (445096443142133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p13160033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p445096443142133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 48144405 48176128 2767 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1883647, 1), (4612869473021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1883647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p4612869473021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 48144405 48176128 2777 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (22661886190383358859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p22661886190383358859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 48144405 48176128 2789 := by
  apply close_record _ _ _ [(3, 1), (41389, 1), (145248886354496269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p41389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p145248886354496269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 48144405 48176128 2797 := by
  apply close_record _ _ _ [(3, 2), (57193, 1), (60033889, 1), (586982947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p57193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p60033889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p586982947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 48144405 48176128 2803 := by
  apply close_record _ _ _ [(3, 2), (2024074227775909301413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p2024074227775909301413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 48144405 48176128 2819 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (1933, 1), (16421, 1), (22271, 1), (19790503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p16421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p19790503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 48144405 48176128 2833 := by
  apply close_record _ _ _ [(3, 2), (18049, 1), (114557066766002167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p114557066766002167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 48144405 48176128 2837 := by
  apply close_record _ _ _ [(3, 1), (61535269, 1), (101087607968773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p61535269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C0.p101087607968773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633
end Zelinsky.Eight
