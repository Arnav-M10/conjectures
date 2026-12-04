import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1627.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401593 : Nat.Prime 401593 := by norm_num

theorem p4015931 : Nat.Prime 4015931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (401593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p401593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80318621 : Nat.Prime 80318621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4015931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p4015931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697019 : Nat.Prime 697019 := by norm_num

theorem p12546343 : Nat.Prime 12546343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (697019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p697019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150556117 : Nat.Prime 150556117 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (12546343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p12546343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3289560182180685562339 : Nat.Prime 3289560182180685562339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (127, 1), (80318621, 1), (150556117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p80318621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p150556117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p237319 : Nat.Prime 237319 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p63654053 : Nat.Prime 63654053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p12157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215532623459 : Nat.Prime 215532623459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1693, 1), (63654053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p63654053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p134839 : Nat.Prime 134839 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p8320567 : Nat.Prime 8320567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33282269 : Nat.Prime 33282269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8320567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p8320567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77297247547925704843 : Nat.Prime 77297247547925704843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (769, 1), (3733, 1), (134839, 1), (33282269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p134839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p33282269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p63073 : Nat.Prime 63073 := by norm_num

theorem p39231407 : Nat.Prime 39231407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (63073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p63073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2118495979 : Nat.Prime 2118495979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (39231407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p39231407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p131617 : Nat.Prime 131617 := by norm_num

theorem p16252593629 : Nat.Prime 16252593629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30871, 1), (131617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p30871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p131617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p29761 : Nat.Prime 29761 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p2757317 : Nat.Prime 2757317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3353583486483933536891 : Nat.Prime 3353583486483933536891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (4201, 1), (19853, 1), (29761, 1), (2757317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p29761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2757317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p110609 : Nat.Prime 110609 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p7522469 : Nat.Prime 7522469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p6047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86357944121 : Nat.Prime 86357944121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (7522469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7522469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38207863365118757 : Nat.Prime 38207863365118757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (110609, 1), (86357944121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p110609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p86357944121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p276901 : Nat.Prime 276901 := by norm_num

theorem p34087066903 : Nat.Prime 34087066903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (977, 1), (276901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p276901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545393070449 : Nat.Prime 545393070449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (34087066903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p34087066903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13089433690777 : Nat.Prime 13089433690777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (545393070449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p545393070449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p735689 : Nat.Prime 735689 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p446473853779 : Nat.Prime 446473853779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (487, 1), (953, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3941590836153824773 : Nat.Prime 3941590836153824773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (735689, 1), (446473853779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p735689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p446473853779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p81667 : Nat.Prime 81667 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3085493 : Nat.Prime 3085493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (149, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511897740987 : Nat.Prime 1511897740987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (81667, 1), (3085493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p81667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3085493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9071386445923 : Nat.Prime 9071386445923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1511897740987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1511897740987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p6076661 : Nat.Prime 6076661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3399692197101482834371 : Nat.Prime 3399692197101482834371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (29, 1), (41, 1), (2063, 1), (9283, 1), (6076661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p6076661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p5159723 : Nat.Prime 5159723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p9181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p8143033 : Nat.Prime 8143033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18898032185290020457 : Nat.Prime 18898032185290020457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (6247, 1), (5159723, 1), (8143033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5159723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p8143033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p90128810514632551 : Nat.Prime 90128810514632551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (233, 1), (673, 1), (3461, 1), (38177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p38177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p7973137 : Nat.Prime 7973137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p550427 : Nat.Prime 550427 := by norm_num

theorem p36557159633 : Nat.Prime 36557159633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (593, 1), (550427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p550427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p109147 : Nat.Prime 109147 := by norm_num

theorem p16372051 : Nat.Prime 16372051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (109147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p109147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p855618541 : Nat.Prime 855618541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (479, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252148147016356639 : Nat.Prime 252148147016356639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (16372051, 1), (855618541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p16372051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p855618541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6051555528392559337 : Nat.Prime 6051555528392559337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (252148147016356639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p252148147016356639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p192571 : Nat.Prime 192571 := by norm_num

theorem p684727 : Nat.Prime 684727 := by norm_num

theorem p31497443 : Nat.Prime 31497443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (684727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p684727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16126690817 : Nat.Prime 16126690817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (31497443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p31497443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1064361593923 : Nat.Prime 1064361593923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (16126690817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p16126690817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p15084241 : Nat.Prime 15084241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (62851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p62851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449203 : Nat.Prime 449203 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p67619 : Nat.Prime 67619 := by norm_num

theorem p128611339 : Nat.Prime 128611339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (67619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p67619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231090397251269 : Nat.Prime 231090397251269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449203, 1), (128611339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p449203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p128611339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p258319 : Nat.Prime 258319 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p969879523 : Nat.Prime 969879523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1913, 1), (84499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p84499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p81203 : Nat.Prime 81203 := by norm_num

theorem p95539 : Nat.Prime 95539 := by norm_num

theorem p8980667 : Nat.Prime 8980667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (95539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p95539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43755426144061 : Nat.Prime 43755426144061 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (81203, 1), (8980667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p81203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p8980667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525065113728733 : Nat.Prime 525065113728733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43755426144061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p43755426144061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220933 : Nat.Prime 220933 := by norm_num

theorem p679907 : Nat.Prime 679907 := by norm_num

theorem p5439257 : Nat.Prime 5439257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (679907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p679907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p555293 : Nat.Prime 555293 := by norm_num

theorem p63303403 : Nat.Prime 63303403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (555293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p555293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p246923 : Nat.Prime 246923 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p31805647 : Nat.Prime 31805647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (38693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p38693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2042240593871 : Nat.Prime 2042240593871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6421, 1), (31805647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p31805647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p99577 : Nat.Prime 99577 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p48187 : Nat.Prime 48187 := by norm_num

theorem p25731859 : Nat.Prime 25731859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (48187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p48187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3596786570343776656267 : Nat.Prime 3596786570343776656267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (167, 1), (601, 1), (99577, 1), (25731859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p99577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p25731859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p16563181 : Nat.Prime 16563181 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p690120551 : Nat.Prime 690120551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (197, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p10009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3603928363760543691529 : Nat.Prime 3603928363760543691529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (151, 1), (16563181, 1), (690120551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p16563181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p690120551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p101020217 : Nat.Prime 101020217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (563, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628264327445099 : Nat.Prime 628264327445099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61, 1), (2683, 1), (101020217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p101020217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3084049 : Nat.Prime 3084049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p21011 : Nat.Prime 21011 := by norm_num

theorem p77782723 : Nat.Prime 77782723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (617, 1), (21011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p21011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627.C12
namespace Lp3_5_23_53_1627
theorem r5783 : Closed 29749695 29762304 5783 := by
  apply close_record _ _ _ [(3, 2), (3289560182180685562339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3289560182180685562339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5807 : Closed 29749695 29762304 5807 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3413, 1), (237319, 1), (215532623459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p237319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p215532623459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 29749695 29762304 5813 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (77297247547925704843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p77297247547925704843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 29749695 29762304 5827 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2118495979, 1), (16252593629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2118495979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p16252593629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 29749695 29762304 5839 := by
  apply close_record _ _ _ [(3, 2), (3353583486483933536891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3353583486483933536891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5849 : Closed 29749695 29762304 5849 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3037, 1), (38207863365118757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p38207863365118757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 29749695 29762304 5857 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1861, 1), (1951, 1), (13089433690777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p13089433690777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 29749695 29762304 5867 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (3941590836153824773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3941590836153824773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 29749695 29762304 5869 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (757, 1), (29023, 1), (9071386445923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p29023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p9071386445923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 29749695 29762304 5879 := by
  apply close_record _ _ _ [(3, 2), (3399692197101482834371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3399692197101482834371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5897 : Closed 29749695 29762304 5897 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (18898032185290020457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p18898032185290020457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 29749695 29762304 5903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2237, 1), (90128810514632551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p90128810514632551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 29749695 29762304 5923 := by
  apply close_record _ _ _ [(3, 2), (11839, 1), (7973137, 1), (36557159633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7973137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p36557159633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 29749695 29762304 5927 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (6051555528392559337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p6051555528392559337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 29749695 29762304 5939 := by
  apply close_record _ _ _ [(3, 2), (16927, 1), (192571, 1), (1064361593923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p192571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1064361593923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 29749695 29762304 5953 := by
  apply close_record _ _ _ [(3, 2), (15084241, 1), (231090397251269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p15084241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p231090397251269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 29749695 29762304 5987 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (27011, 1), (258319, 1), (969879523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p27011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p258319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p969879523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 29749695 29762304 6007 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (5011, 1), (525065113728733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p525065113728733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 29749695 29762304 6029 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (220933, 1), (5439257, 1), (63303403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p220933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p5439257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p63303403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 29749695 29762304 6037 := by
  apply close_record _ _ _ [(3, 2), (7109, 1), (246923, 1), (2042240593871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p246923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p2042240593871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 29749695 29762304 6047 := by
  apply close_record _ _ _ [(3, 2), (3596786570343776656267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3596786570343776656267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6053 : Closed 29749695 29762304 6053 := by
  apply close_record _ _ _ [(3, 2), (3603928363760543691529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3603928363760543691529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6067 : Closed 29749695 29762304 6067 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (3067, 1), (628264327445099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p628264327445099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 29749695 29762304 6079 := by
  apply close_record _ _ _ [(3, 2), (89, 2), (1913, 1), (3084049, 1), (77782723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p3084049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1627.C12.p77782723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1627
end Zelinsky.Eight
