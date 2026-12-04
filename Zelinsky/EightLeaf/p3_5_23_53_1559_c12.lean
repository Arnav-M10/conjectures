import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1559.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p20005891 : Nat.Prime 20005891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p559574891 : Nat.Prime 559574891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (19, 1), (24749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p24749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40289392153 : Nat.Prime 40289392153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (559574891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p559574891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9556234627376918917489 : Nat.Prime 9556234627376918917489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (20005891, 1), (40289392153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p20005891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p40289392153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4687187 : Nat.Prime 4687187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (67, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p94130677 : Nat.Prime 94130677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (383, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621871564711 : Nat.Prime 1621871564711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1723, 1), (94130677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p94130677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033927 : Nat.Prime 1033927 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p12362989 : Nat.Prime 12362989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (73, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261619 : Nat.Prime 261619 := by norm_num

theorem p126623597 : Nat.Prime 126623597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (261619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p261619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9392676821108599 : Nat.Prime 9392676821108599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12362989, 1), (126623597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p12362989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p126623597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p91175599 : Nat.Prime 91175599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (563, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p109176257 : Nat.Prime 109176257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (379, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p1898383 : Nat.Prime 1898383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319391 : Nat.Prime 319391 := by norm_num

theorem p2555129 : Nat.Prime 2555129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (319391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p319391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317680179367957067089 : Nat.Prime 317680179367957067089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (43, 1), (1511, 1), (1898383, 1), (2555129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1898383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2555129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p2039403631 : Nat.Prime 2039403631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (457, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148471 : Nat.Prime 148471 := by norm_num

theorem p5344957 : Nat.Prime 5344957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (148471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p148471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26457537151 : Nat.Prime 26457537151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (5344957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5344957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562357 : Nat.Prime 562357 := by norm_num

theorem p2733055021 : Nat.Prime 2733055021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (562357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p562357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p44579827 : Nat.Prime 44579827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (277, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21576636269 : Nat.Prime 21576636269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (44579827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p44579827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3624874893193 : Nat.Prime 3624874893193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (21576636269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p21576636269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2918059 : Nat.Prime 2918059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p964433 : Nat.Prime 964433 := by norm_num

theorem p11573197 : Nat.Prime 11573197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (964433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p964433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2451419 : Nat.Prime 2451419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p121883 : Nat.Prime 121883 := by norm_num

theorem p164054519 : Nat.Prime 164054519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (673, 1), (121883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p121883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31826576687 : Nat.Prime 31826576687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (164054519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p164054519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p13487707 : Nat.Prime 13487707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (32579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p32579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429696943 : Nat.Prime 1429696943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (13487707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13487707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3060595136788391 : Nat.Prime 3060595136788391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 2), (593, 1), (1429696943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1429696943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1883197 : Nat.Prime 1883197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33897547 : Nat.Prime 33897547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1883197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1883197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p13772389 : Nat.Prime 13772389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5426321267 : Nat.Prime 5426321267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (13772389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13772389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p71993 : Nat.Prime 71993 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p30317719 : Nat.Prime 30317719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (593, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1212072353908666507 : Nat.Prime 1212072353908666507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (30851, 1), (71993, 1), (30317719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p30851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p71993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p30317719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p243917 : Nat.Prime 243917 := by norm_num

theorem p7109692717 : Nat.Prime 7109692717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (347, 1), (243917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p243917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p156361 : Nat.Prime 156361 := by norm_num

theorem p477789180481 : Nat.Prime 477789180481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (1061, 1), (156361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p156361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p440821 : Nat.Prime 440821 := by norm_num

theorem p2458899539 : Nat.Prime 2458899539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2789, 1), (440821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p440821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2811126000118993153 : Nat.Prime 2811126000118993153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (353, 1), (4217, 1), (2458899539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2458899539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p311749 : Nat.Prime 311749 := by norm_num

theorem p1246997 : Nat.Prime 1246997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p311749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p146389 : Nat.Prime 146389 := by norm_num

theorem p19525072043 : Nat.Prime 19525072043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1361, 1), (146389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p146389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3430250944485172655707 : Nat.Prime 3430250944485172655707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2609, 1), (1246997, 1), (19525072043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1246997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19525072043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p65951 : Nat.Prime 65951 := by norm_num

theorem p649457 : Nat.Prime 649457 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p43188853 : Nat.Prime 43188853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p1744087 : Nat.Prime 1744087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p15299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p3357870847 : Nat.Prime 3357870847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (353, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105415540054770403 : Nat.Prime 105415540054770403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1744087, 1), (3357870847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1744087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3357870847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170371 : Nat.Prime 170371 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p173909 : Nat.Prime 173909 := by norm_num

theorem p2360640767 : Nat.Prime 2360640767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (617, 1), (173909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p173909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61376659943 : Nat.Prime 61376659943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2360640767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2360640767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20369931408522613 : Nat.Prime 20369931408522613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (439, 1), (61376659943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p61376659943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p145987 : Nat.Prime 145987 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p1312669 : Nat.Prime 1312669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19163260930301 : Nat.Prime 19163260930301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (145987, 1), (1312669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p145987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1312669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p108753809 : Nat.Prime 108753809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (827, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p8219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167039 : Nat.Prime 167039 := by norm_num

theorem p316037 : Nat.Prime 316037 := by norm_num

theorem p12009407 : Nat.Prime 12009407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (316037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p316037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32096629373969 : Nat.Prime 32096629373969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167039, 1), (12009407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p167039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p12009407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p144332173 : Nat.Prime 144332173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (59, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p22651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191827 : Nat.Prime 191827 := by norm_num

theorem p69825029 : Nat.Prime 69825029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (191827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p191827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398002665301 : Nat.Prime 398002665301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (69825029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p69825029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p99571 : Nat.Prime 99571 := by norm_num

theorem p908549 : Nat.Prime 908549 := by norm_num

theorem p1817099 : Nat.Prime 1817099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (908549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p908549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3524402630494896401551 : Nat.Prime 3524402630494896401551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (1307, 1), (7643, 1), (99571, 1), (1817099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p99571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1817099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137383 : Nat.Prime 137383 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p58711 : Nat.Prime 58711 := by norm_num

theorem p5465332309609 : Nat.Prime 5465332309609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (67, 1), (839, 1), (58711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p58711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77356313510205787 : Nat.Prime 77356313510205787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (337, 1), (5465332309609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5465332309609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p248621 : Nat.Prime 248621 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p324507308387 : Nat.Prime 324507308387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (4091, 1), (36353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p36353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559.C12
namespace Lp3_5_23_53_1559
theorem r5939 : Closed 28506315 28517632 5939 := by
  apply close_record _ _ _ [(3, 1), (9556234627376918917489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p9556234627376918917489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5953 : Closed 28506315 28517632 5953 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (4687187, 1), (1621871564711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p4687187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1621871564711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 28506315 28517632 5987 := by
  apply close_record _ _ _ [(3, 1), (1033927, 1), (9392676821108599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1033927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p9392676821108599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 28506315 28517632 6007 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (739, 1), (91175599, 1), (109176257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p91175599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p109176257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 28506315 28517632 6029 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (317680179367957067089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p317680179367957067089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 28506315 28517632 6037 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2039403631, 1), (26457537151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2039403631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p26457537151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 28506315 28517632 6047 := by
  apply close_record _ _ _ [(3, 1), (2733055021, 1), (3624874893193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2733055021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3624874893193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 28506315 28517632 6053 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (251, 1), (9221, 1), (2918059, 1), (11573197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2918059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p11573197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 28506315 28517632 6067 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (311, 1), (2451419, 1), (31826576687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2451419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p31826576687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 28506315 28517632 6079 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (1123, 1), (3060595136788391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3060595136788391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 28506315 28517632 6089 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (563, 1), (33897547, 1), (5426321267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p33897547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5426321267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 28506315 28517632 6113 := by
  apply close_record _ _ _ [(3, 1), (8353, 1), (1212072353908666507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1212072353908666507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 28506315 28517632 6133 := by
  apply close_record _ _ _ [(3, 2), (7109692717, 1), (477789180481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p7109692717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p477789180481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 28506315 28517632 6143 := by
  apply close_record _ _ _ [(3, 1), (3637, 1), (2811126000118993153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p2811126000118993153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 28506315 28517632 6163 := by
  apply close_record _ _ _ [(3, 2), (3430250944485172655707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3430250944485172655707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6173 : Closed 28506315 28517632 6173 := by
  apply close_record _ _ _ [(3, 1), (5581, 1), (65951, 1), (649457, 1), (43188853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p65951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p649457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p43188853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 28506315 28517632 6197 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1109, 1), (105415540054770403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p105415540054770403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 28506315 28517632 6199 := by
  apply close_record _ _ _ [(3, 2), (170371, 1), (20369931408522613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p170371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p20369931408522613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 28506315 28517632 6203 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (587, 1), (4657, 1), (19163260930301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p19163260930301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 28506315 28517632 6217 := by
  apply close_record _ _ _ [(3, 2), (108753809, 1), (32096629373969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p108753809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p32096629373969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 28506315 28517632 6229 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (144332173, 1), (398002665301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p144332173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p398002665301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 28506315 28517632 6247 := by
  apply close_record _ _ _ [(3, 2), (3524402630494896401551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3524402630494896401551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6263 : Closed 28506315 28517632 6263 := by
  apply close_record _ _ _ [(3, 1), (137383, 1), (77356313510205787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p137383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p77356313510205787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 28506315 28517632 6269 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (487, 1), (248621, 1), (324507308387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p248621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C12.p324507308387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559
end Zelinsky.Eight
