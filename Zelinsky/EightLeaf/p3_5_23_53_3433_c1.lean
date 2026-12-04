import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3433.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p80221 : Nat.Prime 80221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3195001 : Nat.Prime 3195001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 4), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321346810579 : Nat.Prime 321346810579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (16763, 1), (3195001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3195001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p21506269 : Nat.Prime 21506269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (503, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86025077 : Nat.Prime 86025077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21506269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p21506269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p82193 : Nat.Prime 82193 := by norm_num

theorem p18048760871 : Nat.Prime 18048760871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3137, 1), (82193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p82193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p147380413 : Nat.Prime 147380413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (101, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6058360450932356580817 : Nat.Prime 6058360450932356580817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (71, 1), (227, 1), (547, 1), (8831, 1), (147380413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p147380413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84121 : Nat.Prime 84121 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p164560931 : Nat.Prime 164560931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1087, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p15139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908376339121 : Nat.Prime 908376339121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (164560931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p164560931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72562918721663723 : Nat.Prime 72562918721663723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3631, 1), (908376339121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p908376339121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p256121 : Nat.Prime 256121 := by norm_num

theorem p324031 : Nat.Prime 324031 := by norm_num

theorem p6123705649754511634397 : Nat.Prime 6123705649754511634397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (8623, 1), (17977, 1), (256121, 1), (324031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p256121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p324031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p69953777 : Nat.Prime 69953777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (43, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6148318537 : Nat.Prime 6148318537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (29, 1), (31, 1), (43, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24593274149 : Nat.Prime 24593274149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6148318537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p6148318537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68743 : Nat.Prime 68743 := by norm_num

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p602279 : Nat.Prime 602279 := by norm_num

theorem p205979419 : Nat.Prime 205979419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (602279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p602279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309793046177 : Nat.Prime 309793046177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (205979419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p205979419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90516571404180569 : Nat.Prime 90516571404180569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (36523, 1), (309793046177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p36523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p309793046177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396509 : Nat.Prime 396509 := by norm_num

theorem p23790541 : Nat.Prime 23790541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (396509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p396509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713716231 : Nat.Prime 713716231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23790541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p23790541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p62755001 : Nat.Prime 62755001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (7, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5396930087 : Nat.Prime 5396930087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (62755001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p62755001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215705089637191957433 : Nat.Prime 215705089637191957433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (713716231, 1), (5396930087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p713716231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5396930087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1648613 : Nat.Prime 1648613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10033458719 : Nat.Prime 10033458719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (179, 1), (1648613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1648613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12160551967429 : Nat.Prime 12160551967429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (10033458719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p10033458719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88758993250522616113 : Nat.Prime 88758993250522616113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (557, 1), (12160551967429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p12160551967429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1722187 : Nat.Prime 1722187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (241, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p1083871 : Nat.Prime 1083871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1083871001 : Nat.Prime 1083871001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 3), (1083871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1083871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27992052471827 : Nat.Prime 27992052471827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (349, 1), (1083871001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1083871001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p2835419 : Nat.Prime 2835419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p6719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p79598971 : Nat.Prime 79598971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (26801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p26801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12113127653239075831 : Nat.Prime 12113127653239075831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1789, 1), (2835419, 1), (79598971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2835419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p79598971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p253755521 : Nat.Prime 253755521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (53, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p19928073667 : Nat.Prime 19928073667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (541, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p6829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119568442003 : Nat.Prime 119568442003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19928073667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p19928073667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p278623 : Nat.Prime 278623 := by norm_num

theorem p745189 : Nat.Prime 745189 := by norm_num

theorem p140557 : Nat.Prime 140557 := by norm_num

theorem p208024361 : Nat.Prime 208024361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (140557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p140557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p667691 : Nat.Prime 667691 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p1894121 : Nat.Prime 1894121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p47353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89073597088351 : Nat.Prime 89073597088351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (14929, 1), (1894121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1894121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p54449 : Nat.Prime 54449 := by norm_num

theorem p17168531987 : Nat.Prime 17168531987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (4261, 1), (54449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p54449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238058864531743 : Nat.Prime 238058864531743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2311, 1), (17168531987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17168531987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138358859830390904629 : Nat.Prime 138358859830390904629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (37, 1), (238058864531743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p238058864531743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2081171 : Nat.Prime 2081171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2638924829 : Nat.Prime 2638924829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (2081171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2081171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210869 : Nat.Prime 210869 := by norm_num

theorem p266971 : Nat.Prime 266971 := by norm_num

theorem p2477019943157 : Nat.Prime 2477019943157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (210869, 1), (266971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p210869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p266971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p160163 : Nat.Prime 160163 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p284669569 : Nat.Prime 284669569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (29, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180437 : Nat.Prime 180437 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p2517311 : Nat.Prime 2517311 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (19, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p13249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518566067 : Nat.Prime 518566067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2517311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2517311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36716235482567131 : Nat.Prime 36716235482567131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (241, 1), (1399, 1), (518566067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p518566067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727169 : Nat.Prime 727169 := by norm_num

theorem p1454339 : Nat.Prime 1454339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p727169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p30827161 : Nat.Prime 30827161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (13, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8405087100973 : Nat.Prime 8405087100973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22721, 1), (30827161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p30827161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p125617 : Nat.Prime 125617 := by norm_num

theorem p168347 : Nat.Prime 168347 := by norm_num

theorem p395336468327220428747 : Nat.Prime 395336468327220428747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (83, 1), (113, 1), (43331, 1), (125617, 1), (168347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p43331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p125617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p168347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p25609 : Nat.Prime 25609 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p39423887 : Nat.Prime 39423887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (71, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p12071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p788477741 : Nat.Prime 788477741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (39423887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p39423887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6727585720350082476617 : Nat.Prime 6727585720350082476617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (59, 1), (7757, 1), (25609, 1), (788477741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p25609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p788477741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340909 : Nat.Prime 340909 := by norm_num

theorem p367033 : Nat.Prime 367033 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p915962009 : Nat.Prime 915962009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (859, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p10253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6780833 : Nat.Prime 6780833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (313, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p172313 : Nat.Prime 172313 := by norm_num

theorem p1004337996428881 : Nat.Prime 1004337996428881 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 3), (5, 1), (47, 1), (57413, 1), (172313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p57413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p172313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105971 : Nat.Prime 105971 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2945417 : Nat.Prime 2945417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441812551 : Nat.Prime 441812551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2945417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2945417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1370120807157937 : Nat.Prime 1370120807157937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (53, 2), (441812551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p441812551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3433.C1
namespace Lp3_5_23_53_3433
theorem r3697 : Closed 62772405 62819328 3697 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3271, 1), (80221, 1), (321346810579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p80221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p321346810579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 62772405 62819328 3709 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (86025077, 1), (18048760871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p86025077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p18048760871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 62772405 62819328 3719 := by
  apply close_record _ _ _ [(3, 2), (6058360450932356580817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p6058360450932356580817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 62772405 62819328 3733 := by
  apply close_record _ _ _ [(3, 2), (84121, 1), (72562918721663723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p84121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p72562918721663723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 62772405 62819328 3739 := by
  apply close_record _ _ _ [(3, 2), (6123705649754511634397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p6123705649754511634397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 62772405 62819328 3767 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (69953777, 1), (24593274149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p69953777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p24593274149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 62772405 62819328 3769 := by
  apply close_record _ _ _ [(3, 2), (68743, 1), (90516571404180569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p68743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p90516571404180569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 62772405 62819328 3779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (215705089637191957433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p215705089637191957433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 62772405 62819328 3793 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (88758993250522616113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p88758993250522616113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 62772405 62819328 3797 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1722187, 1), (27992052471827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1722187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p27992052471827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 62772405 62819328 3803 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (12113127653239075831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p12113127653239075831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 62772405 62819328 3823 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (253755521, 1), (119568442003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p253755521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p119568442003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 62772405 62819328 3833 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (278623, 1), (745189, 1), (208024361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p278623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p745189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p208024361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 62772405 62819328 3847 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (667691, 1), (89073597088351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p667691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p89073597088351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 62772405 62819328 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (138358859830390904629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p138358859830390904629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 62772405 62819328 3863 := by
  apply close_record _ _ _ [(3, 2), (2638924829, 1), (2477019943157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2638924829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p2477019943157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 62772405 62819328 3877 := by
  apply close_record _ _ _ [(3, 2), (7573, 1), (19069, 1), (160163, 1), (284669569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p160163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p284669569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 62772405 62819328 3889 := by
  apply close_record _ _ _ [(3, 2), (180437, 1), (36716235482567131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p180437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p36716235482567131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 62772405 62819328 3907 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1454339, 1), (8405087100973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1454339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p8405087100973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 62772405 62819328 3917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (395336468327220428747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p395336468327220428747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 62772405 62819328 3919 := by
  apply close_record _ _ _ [(3, 2), (6727585720350082476617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p6727585720350082476617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 62772405 62819328 3929 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (340909, 1), (367033, 1), (915962009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p340909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p367033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p915962009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 62772405 62819328 3943 := by
  apply close_record _ _ _ [(3, 2), (6780833, 1), (1004337996428881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p6780833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1004337996428881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 62772405 62819328 3947 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (105971, 1), (1370120807157937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p105971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3433.C1.p1370120807157937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3433
end Zelinsky.Eight
