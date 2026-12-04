import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1009.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p828823 : Nat.Prime 828823 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p2720881 : Nat.Prime 2720881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76523094546871521709 : Nat.Prime 76523094546871521709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (293, 1), (3217, 1), (828823, 1), (2720881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p828823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2720881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p496579 : Nat.Prime 496579 := by norm_num

theorem p32837667857779 : Nat.Prime 32837667857779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (61, 1), (487, 1), (496579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p496579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p17637553 : Nat.Prime 17637553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p8794232833 : Nat.Prime 8794232833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (29, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77244156347816069203 : Nat.Prime 77244156347816069203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (17637553, 1), (8794232833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p17637553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p8794232833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p687823 : Nat.Prime 687823 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p24461729 : Nat.Prime 24461729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p24659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10763160761 : Nat.Prime 10763160761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (24461729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p24461729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p325921 : Nat.Prime 325921 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p121559 : Nat.Prime 121559 := by norm_num

theorem p9481603 : Nat.Prime 9481603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (121559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p121559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p25065511 : Nat.Prime 25065511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p47732958367 : Nat.Prime 47732958367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (167, 1), (547, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149399 : Nat.Prime 149399 := by norm_num

theorem p104561 : Nat.Prime 104561 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p163321651 : Nat.Prime 163321651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (311, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546466404806753 : Nat.Prime 546466404806753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (104561, 1), (163321651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p104561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p163321651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p996637 : Nat.Prime 996637 := by norm_num

theorem p118633688659 : Nat.Prime 118633688659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (389, 1), (996637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p996637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18408389469217031 : Nat.Prime 18408389469217031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (263, 1), (118633688659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p118633688659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p1765013 : Nat.Prime 1765013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p4549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87694057852243420519 : Nat.Prime 87694057852243420519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (67, 1), (617, 1), (5309, 1), (12577, 1), (1765013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1765013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p62983 : Nat.Prime 62983 := by norm_num

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p88465839123359923213 : Nat.Prime 88465839123359923213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 2), (23, 1), (73, 1), (89, 1), (62983, 1), (166909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p62983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p166909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1397329 : Nat.Prime 1397329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39125213 : Nat.Prime 39125213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1397329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1397329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497281 : Nat.Prime 497281 := by norm_num

theorem p786803 : Nat.Prime 786803 := by norm_num

theorem p2347573095859 : Nat.Prime 2347573095859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (497281, 1), (786803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p497281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p786803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p77049383093 : Nat.Prime 77049383093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (383, 1), (719, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122427771364388537 : Nat.Prime 122427771364388537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (2393, 1), (77049383093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p77049383093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p1043695579 : Nat.Prime 1043695579 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (4099, 1), (42437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p42437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3065446601247273473 : Nat.Prime 3065446601247273473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (193, 1), (29723, 1), (1043695579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p29723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1043695579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p33329 : Nat.Prime 33329 := by norm_num

theorem p1777435571 : Nat.Prime 1777435571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5333, 1), (33329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p33329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p111637 : Nat.Prime 111637 := by norm_num

theorem p53915982247 : Nat.Prime 53915982247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (3833, 1), (111637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p111637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p100919233 : Nat.Prime 100919233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (241, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p80629 : Nat.Prime 80629 := by norm_num

theorem p439171 : Nat.Prime 439171 := by norm_num

theorem p186256171620341 : Nat.Prime 186256171620341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (80629, 1), (439171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p80629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p439171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p600889 : Nat.Prime 600889 := by norm_num

theorem p692539 : Nat.Prime 692539 := by norm_num

theorem p98262492636961581239 : Nat.Prime 98262492636961581239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8243, 1), (14323, 1), (600889, 1), (692539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p600889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p692539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p813319961 : Nat.Prime 813319961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (331, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323701344479 : Nat.Prime 323701344479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (199, 1), (813319961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p813319961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p118543 : Nat.Prime 118543 := by norm_num

theorem p18255623 : Nat.Prime 18255623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (118543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p118543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398006392128200857 : Nat.Prime 398006392128200857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (13, 1), (113, 1), (2677, 1), (18255623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p18255623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p4228559 : Nat.Prime 4228559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (739, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3731953 : Nat.Prime 3731953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1313647457 : Nat.Prime 1313647457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3731953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3731953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p418273 : Nat.Prime 418273 := by norm_num

theorem p509699 : Nat.Prime 509699 := by norm_num

theorem p19368563 : Nat.Prime 19368563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (509699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p509699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1626959293 : Nat.Prime 1626959293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19368563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p19368563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p1219272554411 : Nat.Prime 1219272554411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (409, 1), (10667, 1), (27947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p27947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31701086414687 : Nat.Prime 31701086414687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1219272554411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1219272554411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p577453 : Nat.Prime 577453 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p2915309741 : Nat.Prime 2915309741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (3217, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p6473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p1202843 : Nat.Prime 1202843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p93283 : Nat.Prime 93283 := by norm_num

theorem p2243829283 : Nat.Prime 2243829283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (211, 1), (93283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p93283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148092732679 : Nat.Prime 148092732679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (2243829283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2243829283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87670897745969 : Nat.Prime 87670897745969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (148092732679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p148092732679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1009.C1
namespace Lp3_5_23_59_1009
theorem r1277 : Closed 20538195 20579328 1277 := by
  apply close_record _ _ _ [(3, 2), (76523094546871521709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p76523094546871521709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 20538195 20579328 1279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (691, 1), (32837667857779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p32837667857779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 20538195 20579328 1283 := by
  apply close_record _ _ _ [(3, 2), (77244156347816069203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p77244156347816069203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 20538195 20579328 1297 := by
  apply close_record _ _ _ [(3, 2), (10663, 1), (687823, 1), (10763160761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p687823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p10763160761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 20538195 20579328 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (13421, 1), (325921, 1), (9481603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p325921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p9481603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 20538195 20579328 1307 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (25065511, 1), (47732958367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p25065511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p47732958367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 20538195 20579328 1319 := by
  apply close_record _ _ _ [(3, 2), (149399, 1), (546466404806753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p149399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p546466404806753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 20538195 20579328 1327 := by
  apply close_record _ _ _ [(3, 2), (67, 2), (18408389469217031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p18408389469217031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 20538195 20579328 1367 := by
  apply close_record _ _ _ [(3, 2), (87694057852243420519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p87694057852243420519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 20538195 20579328 1373 := by
  apply close_record _ _ _ [(3, 2), (88465839123359923213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p88465839123359923213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 20538195 20579328 1399 := by
  apply close_record _ _ _ [(3, 2), (39125213, 1), (2347573095859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p39125213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2347573095859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20538195 20579328 1409 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (122427771364388537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p122427771364388537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 20538195 20579328 1423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3065446601247273473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3065446601247273473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20538195 20579328 1429 := by
  apply close_record _ _ _ [(3, 2), (1777435571, 1), (53915982247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1777435571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p53915982247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20538195 20579328 1433 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (28859, 1), (46021, 1), (100919233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p28859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p46021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p100919233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20538195 20579328 1439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (653, 1), (186256171620341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p186256171620341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20538195 20579328 1447 := by
  apply close_record _ _ _ [(3, 2), (98262492636961581239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p98262492636961581239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 20538195 20579328 1453 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1093, 1), (2887, 1), (323701344479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p323701344479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20538195 20579328 1459 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (398006392128200857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p398006392128200857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 20538195 20579328 1483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1093, 1), (4228559, 1), (1313647457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p4228559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1313647457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 20538195 20579328 1487 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1399, 1), (418273, 1), (1626959293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p418273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1626959293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 20538195 20579328 1489 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (14087, 1), (31701086414687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p31701086414687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 20538195 20579328 1493 := by
  apply close_record _ _ _ [(3, 2), (62141, 1), (577453, 1), (2915309741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p62141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p577453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p2915309741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 20538195 20579328 1499 := by
  apply close_record _ _ _ [(3, 2), (1202843, 1), (87670897745969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p1202843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1009.C1.p87670897745969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1009
end Zelinsky.Eight
