import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1163.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p377617 : Nat.Prime 377617 := by norm_num

theorem p898728461 : Nat.Prime 898728461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (377617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p377617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p44176001 : Nat.Prime 44176001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 3), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5831232133 : Nat.Prime 5831232133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (44176001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p44176001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p14371921 : Nat.Prime 14371921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (19961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p19961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14026994897 : Nat.Prime 14026994897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (14371921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p14371921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2873037990413027821 : Nat.Prime 2873037990413027821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (139, 1), (599, 1), (14026994897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p14026994897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349849 : Nat.Prime 349849 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p91865956459 : Nat.Prime 91865956459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (113, 1), (1033, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p4523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20295027100922281 : Nat.Prime 20295027100922281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (263, 1), (91865956459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p91865956459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p832361 : Nat.Prime 832361 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p2137397 : Nat.Prime 2137397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p854510964030973 : Nat.Prime 854510964030973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (15797, 1), (2137397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2137397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8545109640309731 : Nat.Prime 8545109640309731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (854510964030973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p854510964030973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p70841 : Nat.Prime 70841 := by norm_num

theorem p3542051 : Nat.Prime 3542051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (70841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p70841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6233053406231 : Nat.Prime 6233053406231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (1093, 1), (3542051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3542051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49864427249849 : Nat.Prime 49864427249849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6233053406231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p6233053406231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1595661671995169 : Nat.Prime 1595661671995169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (49864427249849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p49864427249849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p229507 : Nat.Prime 229507 := by norm_num

theorem p2295071 : Nat.Prime 2295071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p229507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18360569 : Nat.Prime 18360569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2295071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2295071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p87179 : Nat.Prime 87179 := by norm_num

theorem p2789729 : Nat.Prime 2789729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (87179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p87179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5579459 : Nat.Prime 5579459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2789729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2789729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78112427 : Nat.Prime 78112427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5579459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5579459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74675480213 : Nat.Prime 74675480213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (78112427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p78112427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p6430667 : Nat.Prime 6430667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (26573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p26573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22719893767019 : Nat.Prime 22719893767019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (3457, 1), (6430667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p6430667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p41023 : Nat.Prime 41023 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p9398429 : Nat.Prime 9398429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p13903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4890077796133 : Nat.Prime 4890077796133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (149, 1), (9398429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p9398429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p125453 : Nat.Prime 125453 := by norm_num

theorem p7527181 : Nat.Prime 7527181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (125453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p125453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p73259 : Nat.Prime 73259 := by norm_num

theorem p566528550053 : Nat.Prime 566528550053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (1049, 1), (73259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p73259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137183 : Nat.Prime 137183 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p301991 : Nat.Prime 301991 := by norm_num

theorem p85161463 : Nat.Prime 85161463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (301991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p301991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268769577229 : Nat.Prime 268769577229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (263, 1), (85161463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p85161463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26607650606516543 : Nat.Prime 26607650606516543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49499, 1), (268769577229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p49499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p268769577229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53215301213033087 : Nat.Prime 53215301213033087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26607650606516543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p26607650606516543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1181573 : Nat.Prime 1181573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p279179 : Nat.Prime 279179 := by norm_num

theorem p7768993213 : Nat.Prime 7768993213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (773, 1), (279179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p279179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4055414457187 : Nat.Prime 4055414457187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (7768993213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7768993213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p493967 : Nat.Prime 493967 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p492227 : Nat.Prime 492227 := by norm_num

theorem p42820795639 : Nat.Prime 42820795639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (179, 1), (492227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p492227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p56418343 : Nat.Prime 56418343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p346043 : Nat.Prime 346043 := by norm_num

theorem p974457089 : Nat.Prime 974457089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (346043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p346043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21714801771277 : Nat.Prime 21714801771277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (619, 1), (974457089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p974457089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130288810627663 : Nat.Prime 130288810627663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21714801771277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p21714801771277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p103399 : Nat.Prime 103399 := by norm_num

theorem p22954579 : Nat.Prime 22954579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (103399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p103399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13952335762447561 : Nat.Prime 13952335762447561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (353, 1), (4783, 1), (22954579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p22954579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p102611 : Nat.Prime 102611 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p108211 : Nat.Prime 108211 := by norm_num

theorem p274993 : Nat.Prime 274993 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p117484179583 : Nat.Prime 117484179583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (1301, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11937567487428631 : Nat.Prime 11937567487428631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1129, 1), (117484179583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p117484179583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477549023315445314829 : Nat.Prime 7477549023315445314829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7457, 1), (11937567487428631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11937567487428631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p458921 : Nat.Prime 458921 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p143734849597 : Nat.Prime 143734849597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (13, 1), (19, 1), (29, 1), (61933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p61933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p1343593 : Nat.Prime 1343593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p18661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11308751 : Nat.Prime 11308751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14715240828727 : Nat.Prime 14715240828727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (1583, 1), (11308751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11308751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p724777 : Nat.Prime 724777 := by norm_num

theorem p732971 : Nat.Prime 732971 := by norm_num

theorem p2587387631 : Nat.Prime 2587387631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (353, 1), (732971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p732971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95009 : Nat.Prime 95009 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p12680263 : Nat.Prime 12680263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (157, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466553 : Nat.Prime 466553 := by norm_num

theorem p25193863 : Nat.Prime 25193863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (466553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p466553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p90533 : Nat.Prime 90533 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p19071034337 : Nat.Prime 19071034337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (47, 1), (449, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60455178848291 : Nat.Prime 60455178848291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (19071034337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p19071034337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3684253 : Nat.Prime 3684253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p965274287 : Nat.Prime 965274287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (3684253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3684253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p495071 : Nat.Prime 495071 := by norm_num

theorem p2645634670451 : Nat.Prime 2645634670451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (6287, 1), (495071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p495071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p413408753 : Nat.Prime 413408753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (59, 1), (131, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274301 : Nat.Prime 274301 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p11355109 : Nat.Prime 11355109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6229435507619 : Nat.Prime 6229435507619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (274301, 1), (11355109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p274301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p11355109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163.C4
namespace Lp3_5_23_53_1163
theorem r6833 : Closed 21265455 21269248 6833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (79, 1), (898728461, 1), (5831232133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p898728461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5831232133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 21265455 21269248 6857 := by
  apply close_record _ _ _ [(3, 1), (2467, 1), (2873037990413027821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2873037990413027821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 21265455 21269248 6863 := by
  apply close_record _ _ _ [(3, 1), (349849, 1), (20295027100922281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p349849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p20295027100922281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 21265455 21269248 6869 := by
  apply close_record _ _ _ [(3, 1), (832361, 1), (8545109640309731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p832361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p8545109640309731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 21265455 21269248 6883 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (10733, 1), (1595661671995169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1595661671995169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 21265455 21269248 6899 := by
  apply close_record _ _ _ [(3, 1), (5233, 1), (18360569, 1), (74675480213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p18360569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p74675480213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 21265455 21269248 6907 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (509, 1), (2137, 1), (22719893767019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p22719893767019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 21265455 21269248 6917 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (229, 1), (41023, 1), (4890077796133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p41023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p4890077796133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 21265455 21269248 6949 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (7527181, 1), (566528550053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7527181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p566528550053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 21265455 21269248 6959 := by
  apply close_record _ _ _ [(3, 1), (137183, 1), (53215301213033087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p137183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p53215301213033087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 21265455 21269248 6967 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1181573, 1), (4055414457187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1181573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p4055414457187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 21265455 21269248 6977 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (20407, 1), (493967, 1), (42820795639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p493967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p42820795639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 21265455 21269248 6983 := by
  apply close_record _ _ _ [(3, 1), (56418343, 1), (130288810627663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p56418343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p130288810627663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 21265455 21269248 7013 := by
  apply close_record _ _ _ [(3, 1), (691, 1), (769, 1), (13952335762447561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p13952335762447561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 21265455 21269248 7019 := by
  apply close_record _ _ _ [(3, 1), (6637, 1), (13219, 1), (18301, 1), (45077, 1), (102611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p45077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p102611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 21265455 21269248 7027 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (7229, 1), (37571, 1), (108211, 1), (274993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p37571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p108211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p274993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 21265455 21269248 7043 := by
  apply close_record _ _ _ [(3, 1), (7477549023315445314829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p7477549023315445314829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7057 : Closed 21265455 21269248 7057 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (643, 1), (458921, 1), (143734849597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p458921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p143734849597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 21265455 21269248 7069 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1343593, 1), (14715240828727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1343593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p14715240828727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 21265455 21269248 7079 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (8171, 1), (724777, 1), (2587387631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p724777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2587387631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 21265455 21269248 7109 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (95009, 1), (12680263, 1), (25193863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p95009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p12680263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p25193863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 21265455 21269248 7127 := by
  apply close_record _ _ _ [(3, 1), (1399, 1), (90533, 1), (60455178848291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p90533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p60455178848291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 21265455 21269248 7129 := by
  apply close_record _ _ _ [(3, 2), (965274287, 1), (2645634670451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p965274287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p2645634670451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 21265455 21269248 7159 := by
  apply close_record _ _ _ [(3, 2), (413408753, 1), (6229435507619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p413408753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C4.p6229435507619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163
end Zelinsky.Eight
