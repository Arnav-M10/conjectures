import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_373.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p202109 : Nat.Prime 202109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p8109733 : Nat.Prime 8109733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (35569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p35569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11191431541 : Nat.Prime 11191431541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (8109733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p8109733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p75767 : Nat.Prime 75767 := by norm_num

theorem p4571204790931631 : Nat.Prime 4571204790931631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (233, 1), (613, 1), (797, 1), (75767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p75767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p14560333 : Nat.Prime 14560333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p15359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p4103242807 : Nat.Prime 4103242807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1319, 1), (39883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p39883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p64399 : Nat.Prime 64399 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p1289336837 : Nat.Prime 1289336837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7309, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p44101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p132859 : Nat.Prime 132859 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p81339911 : Nat.Prime 81339911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (241, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p33751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p601093 : Nat.Prime 601093 := by norm_num

theorem p934399 : Nat.Prime 934399 := by norm_num

theorem p3737597 : Nat.Prime 3737597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (934399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p934399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1082882115677123 : Nat.Prime 1082882115677123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (601093, 1), (3737597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p601093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3737597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99289 : Nat.Prime 99289 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43661 : Nat.Prime 43661 := by norm_num

theorem p508349 : Nat.Prime 508349 := by norm_num

theorem p38841294955751 : Nat.Prime 38841294955751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (43661, 1), (508349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p43661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p508349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p118897 : Nat.Prime 118897 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p20286778051 : Nat.Prime 20286778051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (11, 1), (65053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p65053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p7768349 : Nat.Prime 7768349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4274084397829948451 : Nat.Prime 4274084397829948451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (3389, 1), (24413, 1), (7768349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p24413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7768349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1231099 : Nat.Prime 1231099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36932971 : Nat.Prime 36932971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1231099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1231099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3941486665121 : Nat.Prime 3941486665121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (29, 1), (36932971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p36932971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102478653293147 : Nat.Prime 102478653293147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3941486665121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3941486665121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p96821 : Nat.Prime 96821 := by norm_num

theorem p730553 : Nat.Prime 730553 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p185429 : Nat.Prime 185429 := by norm_num

theorem p2612716490623 : Nat.Prime 2612716490623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (9067, 1), (185429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p185429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193031 : Nat.Prime 193031 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2193481 : Nat.Prime 2193481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p10780069 : Nat.Prime 10780069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p696989 : Nat.Prime 696989 := by norm_num

theorem p2780986111 : Nat.Prime 2780986111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (696989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p696989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10145899438622411 : Nat.Prime 10145899438622411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (2663, 1), (2780986111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2780986111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p394169 : Nat.Prime 394169 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1270333 : Nat.Prime 1270333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (71, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p42360217 : Nat.Prime 42360217 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (41, 1), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p43049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p644363 : Nat.Prime 644363 := by norm_num

theorem p34795603 : Nat.Prime 34795603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (644363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p644363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116634861257 : Nat.Prime 116634861257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (34795603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p34795603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p202933 : Nat.Prime 202933 := by norm_num

theorem p38963137 : Nat.Prime 38963137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (202933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p202933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p144575029 : Nat.Prime 144575029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (71, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p1964857 : Nat.Prime 1964857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (81869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p81869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p844888511 : Nat.Prime 844888511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (1964857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1964857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p30493 : Nat.Prime 30493 := by norm_num

theorem p119579092319 : Nat.Prime 119579092319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (16477, 1), (30493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p30493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p379451 : Nat.Prime 379451 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p45913843 : Nat.Prime 45913843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (23, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3030313639 : Nat.Prime 3030313639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (45913843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p45913843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1527901 : Nat.Prime 1527901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482816717 : Nat.Prime 482816717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1527901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1527901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313639 : Nat.Prime 313639 := by norm_num

theorem p1205628317 : Nat.Prime 1205628317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (313639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p313639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5820975059361752891 : Nat.Prime 5820975059361752891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (482816717, 1), (1205628317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p482816717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1205628317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p85549 : Nat.Prime 85549 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p20800121 : Nat.Prime 20800121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41600243 : Nat.Prime 41600243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20800121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p20800121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6016977465276468529 : Nat.Prime 6016977465276468529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (59, 1), (199, 1), (85549, 1), (41600243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p85549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p41600243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p358289 : Nat.Prime 358289 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4622357 : Nat.Prime 4622357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p942960829 : Nat.Prime 942960829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4622357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p4622357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_373.C1
namespace Lp3_5_23_67_373
theorem r643 : Closed 8621895 8642304 643 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (202109, 1), (11191431541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p202109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p11191431541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8621895 8642304 647 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (4571204790931631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p4571204790931631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8621895 8642304 653 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (14560333, 1), (4103242807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p14560333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p4103242807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8621895 8642304 659 := by
  apply close_record _ _ _ [(3, 2), (43237, 1), (64399, 1), (1289336837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p43237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p64399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1289336837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8621895 8642304 673 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1093, 1), (132859, 1), (81339911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p132859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p81339911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8621895 8642304 677 := by
  apply close_record _ _ _ [(3, 2), (3499, 1), (1082882115677123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1082882115677123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8621895 8642304 683 := by
  apply close_record _ _ _ [(3, 2), (99289, 1), (38841294955751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p99289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p38841294955751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8621895 8642304 709 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (118897, 1), (20286778051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p118897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p20286778051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8621895 8642304 719 := by
  apply close_record _ _ _ [(3, 2), (4274084397829948451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p4274084397829948451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 8621895 8642304 727 := by
  apply close_record _ _ _ [(3, 2), (42641, 1), (102478653293147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p42641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p102478653293147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8621895 8642304 733 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (23321, 1), (96821, 1), (730553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p96821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p730553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8621895 8642304 739 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (2801, 1), (2612716490623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2612716490623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8621895 8642304 743 := by
  apply close_record _ _ _ [(3, 2), (193031, 1), (2193481, 1), (10780069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p193031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p2193481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p10780069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8621895 8642304 757 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (10145899438622411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p10145899438622411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8621895 8642304 769 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (7529, 1), (394169, 1), (1270333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p394169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1270333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8621895 8642304 773 := by
  apply close_record _ _ _ [(3, 2), (42360217, 1), (116634861257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p42360217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p116634861257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8621895 8642304 787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (4967, 1), (10253, 1), (38963137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p38963137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8621895 8642304 797 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (144575029, 1), (844888511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p144575029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p844888511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8621895 8642304 809 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (22777, 1), (119579092319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p22777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p119579092319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8621895 8642304 823 := by
  apply close_record _ _ _ [(3, 2), (4871, 1), (379451, 1), (3030313639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p379451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3030313639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8621895 8642304 827 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (3121, 1), (4079, 1), (19739, 1), (37573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p19739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p37573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8621895 8642304 839 := by
  apply close_record _ _ _ [(3, 2), (5820975059361752891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p5820975059361752891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 8621895 8642304 853 := by
  apply close_record _ _ _ [(3, 2), (6016977465276468529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p6016977465276468529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 8621895 8642304 857 := by
  apply close_record _ _ _ [(3, 2), (17977, 1), (358289, 1), (942960829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p358289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_373.C1.p942960829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_373
end Zelinsky.Eight
