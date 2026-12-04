import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_463.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3264193 : Nat.Prime 3264193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p338473 : Nat.Prime 338473 := by norm_num

theorem p65455262633 : Nat.Prime 65455262633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1051, 1), (338473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p338473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p79541177 : Nat.Prime 79541177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (23, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636329417 : Nat.Prime 636329417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79541177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p79541177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457825016284327 : Nat.Prime 457825016284327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (39971, 1), (636329417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p39971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p636329417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p1456919 : Nat.Prime 1456919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p9221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20396867 : Nat.Prime 20396867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1456919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1456919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p1814983 : Nat.Prime 1814983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14810261281 : Nat.Prime 14810261281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (1814983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1814983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148102612811 : Nat.Prime 148102612811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14810261281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p14810261281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p2917770341 : Nat.Prime 2917770341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (47, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23342162729 : Nat.Prime 23342162729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2917770341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2917770341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34367 : Nat.Prime 34367 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p32491 : Nat.Prime 32491 := by norm_num

theorem p945059 : Nat.Prime 945059 := by norm_num

theorem p93775855153327 : Nat.Prime 93775855153327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (509, 1), (32491, 1), (945059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p32491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p945059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p830003 : Nat.Prime 830003 := by norm_num

theorem p16600061 : Nat.Prime 16600061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (830003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p830003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132800489 : Nat.Prime 132800489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16600061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p16600061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1452040546727 : Nat.Prime 1452040546727 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (71, 1), (132800489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p132800489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319387 : Nat.Prime 319387 := by norm_num

theorem p930277 : Nat.Prime 930277 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11727451 : Nat.Prime 11727451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p196087 : Nat.Prime 196087 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p96979 : Nat.Prime 96979 := by norm_num

theorem p670338437759 : Nat.Prime 670338437759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (379, 1), (829, 1), (96979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p96979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p15551929 : Nat.Prime 15551929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (59, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p55859273 : Nat.Prime 55859273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (31, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19550745551 : Nat.Prime 19550745551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (55859273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p55859273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p501233 : Nat.Prime 501233 := by norm_num

theorem p2005934467 : Nat.Prime 2005934467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (501233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p501233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48142427209 : Nat.Prime 48142427209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2005934467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2005934467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6290289539127941 : Nat.Prime 6290289539127941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (139, 1), (48142427209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p48142427209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37741737234767647 : Nat.Prime 37741737234767647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6290289539127941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p6290289539127941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1500701 : Nat.Prime 1500701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (43, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2563690015150919 : Nat.Prime 2563690015150919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (181, 1), (397, 1), (11887, 1), (1500701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1500701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p169583 : Nat.Prime 169583 := by norm_num

theorem p4241888517661125367 : Nat.Prime 4241888517661125367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (173, 1), (3347, 1), (3559, 1), (169583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p169583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p508556021 : Nat.Prime 508556021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (107, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284919527877293 : Nat.Prime 284919527877293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (107, 1), (508556021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p508556021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p13767043 : Nat.Prime 13767043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3717101611 : Nat.Prime 3717101611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13767043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13767043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61711320945823 : Nat.Prime 61711320945823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2767, 1), (3717101611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3717101611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370267925674939 : Nat.Prime 370267925674939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61711320945823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p61711320945823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p11430037 : Nat.Prime 11430037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525781703 : Nat.Prime 525781703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (11430037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11430037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109182695911191739 : Nat.Prime 109182695911191739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (45599, 1), (525781703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p45599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p525781703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p92108137787 : Nat.Prime 92108137787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (719, 1), (31883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p31883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p4850950355901199247 : Nat.Prime 4850950355901199247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (331, 1), (631, 1), (947, 1), (3511, 1), (36007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p36007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p829657 : Nat.Prime 829657 := by norm_num

theorem p4882475560017985021 : Nat.Prime 4882475560017985021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 3), (13, 1), (41, 1), (59611, 1), (829657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p59611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p829657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82009 : Nat.Prime 82009 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p747361 : Nat.Prime 747361 := by norm_num

theorem p49325827 : Nat.Prime 49325827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (747361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p747361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1070765052517 : Nat.Prime 1070765052517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (67, 1), (49325827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p49325827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64245903151021 : Nat.Prime 64245903151021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1070765052517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1070765052517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401519 : Nat.Prime 401519 := by norm_num

theorem p504061 : Nat.Prime 504061 := by norm_num

theorem p8064977 : Nat.Prime 8064977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (504061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p504061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241949311 : Nat.Prime 241949311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8064977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p8064977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50325456689 : Nat.Prime 50325456689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (241949311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p241949311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2214320094317 : Nat.Prime 2214320094317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (50325456689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p50325456689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13285920565903 : Nat.Prime 13285920565903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2214320094317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2214320094317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p1099619 : Nat.Prime 1099619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (42293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p42293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1825539523 : Nat.Prime 1825539523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (137, 1), (193, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p343639 : Nat.Prime 343639 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p9550627 : Nat.Prime 9550627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p20149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p515733859 : Nat.Prime 515733859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (9550627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p9550627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2062935437 : Nat.Prime 2062935437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (515733859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p515733859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p21181109 : Nat.Prime 21181109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p31333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4171931 : Nat.Prime 4171931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75094759 : Nat.Prime 75094759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4171931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p4171931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p258691 : Nat.Prime 258691 := by norm_num

theorem p3104293 : Nat.Prime 3104293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (258691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p258691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2418544129 : Nat.Prime 2418544129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (7, 1), (11, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5841122556460030067 : Nat.Prime 5841122556460030067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (3104293, 1), (2418544129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3104293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2418544129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_463.C0
namespace Lp3_5_23_67_463
theorem r467 : Closed 10702245 10733184 467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3264193, 1), (65455262633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3264193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p65455262633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 10702245 10733184 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (457825016284327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p457825016284327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10702245 10733184 487 := by
  apply close_record _ _ _ [(3, 2), (20396867, 1), (148102612811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p20396867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p148102612811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10702245 10733184 499 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (197, 1), (5431, 1), (23342162729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p23342162729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10702245 10733184 503 := by
  apply close_record _ _ _ [(3, 2), (34367, 1), (93775855153327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p34367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p93775855153327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10702245 10733184 509 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (5557, 1), (1452040546727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1452040546727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10702245 10733184 523 := by
  apply close_record _ _ _ [(3, 2), (319387, 1), (930277, 1), (11727451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p319387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p930277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p11727451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10702245 10733184 547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (196087, 1), (670338437759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p196087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p670338437759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10702245 10733184 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15551929, 1), (19550745551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p15551929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p19550745551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10702245 10733184 563 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (37741737234767647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p37741737234767647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 10702245 10733184 569 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (2563690015150919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2563690015150919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10702245 10733184 577 := by
  apply close_record _ _ _ [(3, 2), (4241888517661125367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p4241888517661125367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 10702245 10733184 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (811, 1), (284919527877293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p284919527877293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10702245 10733184 593 := by
  apply close_record _ _ _ [(3, 2), (12101, 1), (370267925674939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p370267925674939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10702245 10733184 607 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109182695911191739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p109182695911191739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10702245 10733184 613 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (307, 1), (5839, 1), (92108137787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p92108137787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10702245 10733184 617 := by
  apply close_record _ _ _ [(3, 2), (4850950355901199247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p4850950355901199247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 10702245 10733184 619 := by
  apply close_record _ _ _ [(3, 2), (4882475560017985021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p4882475560017985021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 10702245 10733184 643 := by
  apply close_record _ _ _ [(3, 2), (82009, 1), (64245903151021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p82009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p64245903151021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10702245 10733184 647 := by
  apply close_record _ _ _ [(3, 2), (401519, 1), (13285920565903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p401519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p13285920565903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 10702245 10733184 653 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (1099619, 1), (1825539523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1099619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p1825539523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10702245 10733184 659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (211, 1), (343639, 1), (2062935437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p343639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p2062935437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 10702245 10733184 673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (21181109, 1), (75094759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p21181109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p75094759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10702245 10733184 677 := by
  apply close_record _ _ _ [(3, 2), (5841122556460030067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C0.p5841122556460030067, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_463
end Zelinsky.Eight
