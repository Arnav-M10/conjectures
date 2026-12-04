import Mathlib.Tactic.Primality.Lucas
import Mathlib.Tactic.NormNum.Prime
namespace Zelinsky.Eight.Certs.S59
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263257 : Nat.Prime 263257 := by norm_num

theorem p4945546003 : Nat.Prime 4945546003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (101, 1), (263257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p263257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p751523 : Nat.Prime 751523 := by norm_num

theorem p857749 : Nat.Prime 857749 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p52967 : Nat.Prime 52967 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p5198849 : Nat.Prime 5198849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p8806741 : Nat.Prime 8806741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4806507876017 : Nat.Prime 4806507876017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (443, 1), (8806741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p8806741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p179563 : Nat.Prime 179563 := by norm_num

theorem p22282310857158571 : Nat.Prime 22282310857158571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (1361, 1), (18199, 1), (179563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p179563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142619 : Nat.Prime 142619 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p14055744113 : Nat.Prime 14055744113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1627, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p14593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168668929357 : Nat.Prime 168668929357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14055744113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p14055744113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p4039376570149 : Nat.Prime 4039376570149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1021, 1), (10103, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p32633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90217 : Nat.Prime 90217 := by norm_num

theorem p271021 : Nat.Prime 271021 := by norm_num

theorem p274453 : Nat.Prime 274453 := by norm_num

theorem p297530106053 : Nat.Prime 297530106053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271021, 1), (274453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p271021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p274453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360287 : Nat.Prime 360287 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p35317 : Nat.Prime 35317 := by norm_num

theorem p2545931897 : Nat.Prime 2545931897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9011, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p35317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275161 : Nat.Prime 275161 := by norm_num

theorem p2751611 : Nat.Prime 2751611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (275161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p275161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p133153 : Nat.Prime 133153 := by norm_num

theorem p85484227 : Nat.Prime 85484227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (133153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p133153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2051621449 : Nat.Prime 2051621449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (85484227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p85484227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p76213 : Nat.Prime 76213 := by norm_num

theorem p49052668339 : Nat.Prime 49052668339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (137, 1), (76213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p76213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895231 : Nat.Prime 895231 := by norm_num

theorem p16114159 : Nat.Prime 16114159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (895231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p895231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1120633 : Nat.Prime 1120633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2902439471 : Nat.Prime 2902439471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (1120633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1120633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102841 : Nat.Prime 102841 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p649007 : Nat.Prime 649007 := by norm_num

theorem p86966939 : Nat.Prime 86966939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (649007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p649007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505103981713 : Nat.Prime 505103981713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (86966939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p86966939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p13308653 : Nat.Prime 13308653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1271589733 : Nat.Prime 1271589733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (163, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p32277151 : Nat.Prime 32277151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p26347 : Nat.Prime 26347 := by norm_num

theorem p603346301 : Nat.Prime 603346301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (229, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p26347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p366599 : Nat.Prime 366599 := by norm_num

theorem p4682935627 : Nat.Prime 4682935627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2129, 1), (366599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p366599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16090566814373 : Nat.Prime 16090566814373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (859, 1), (4682935627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4682935627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p57917 : Nat.Prime 57917 := by norm_num

theorem p8340049 : Nat.Prime 8340049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (57917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p57917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23769139651 : Nat.Prime 23769139651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (8340049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p8340049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p101503 : Nat.Prime 101503 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1898563 : Nat.Prime 1898563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28201928852619017 : Nat.Prime 28201928852619017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1663, 1), (101503, 1), (1898563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p101503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1898563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2298909367 : Nat.Prime 2298909367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (733, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552285388509347 : Nat.Prime 552285388509347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1063, 1), (2298909367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2298909367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p1357351 : Nat.Prime 1357351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24432319 : Nat.Prime 24432319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1357351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1357351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48191723070103 : Nat.Prime 48191723070103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (36527, 1), (24432319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p36527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p24432319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220421 : Nat.Prime 220421 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p148927 : Nat.Prime 148927 := by norm_num

theorem p52720159 : Nat.Prime 52720159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (148927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p148927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180513824417 : Nat.Prime 180513824417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (52720159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p52720159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p703673 : Nat.Prime 703673 := by norm_num

theorem p106958297 : Nat.Prime 106958297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (703673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p703673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216572929 : Nat.Prime 216572929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46328543324283827 : Nat.Prime 46328543324283827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (106958297, 1), (216572929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p106958297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p216572929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379399 : Nat.Prime 379399 := by norm_num

theorem p25261 : Nat.Prime 25261 := by norm_num

theorem p4041761 : Nat.Prime 4041761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (25261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p25261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194004529 : Nat.Prime 194004529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4041761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4041761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20952489133 : Nat.Prime 20952489133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (194004529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p194004529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125714934799 : Nat.Prime 125714934799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20952489133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p20952489133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964253 : Nat.Prime 964253 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p56865145507 : Nat.Prime 56865145507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (359, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p18979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439183 : Nat.Prime 439183 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p147617 : Nat.Prime 147617 := by norm_num

theorem p924082421 : Nat.Prime 924082421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (147617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p147617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p235601 : Nat.Prime 235601 := by norm_num

theorem p5484499134761 : Nat.Prime 5484499134761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (25303, 1), (235601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p235601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p284551 : Nat.Prime 284551 := by norm_num

theorem p89533 : Nat.Prime 89533 := by norm_num

theorem p30441221 : Nat.Prime 30441221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (89533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p89533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p6655845163867 : Nat.Prime 6655845163867 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (1291, 1), (2663, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p14029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2396104258992121 : Nat.Prime 2396104258992121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (6655845163867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6655845163867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2211889 : Nat.Prime 2211889 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52350988853 : Nat.Prime 52350988853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (2211889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2211889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1154653410141769 : Nat.Prime 1154653410141769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (919, 1), (52350988853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p52350988853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4618613640567077 : Nat.Prime 4618613640567077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1154653410141769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1154653410141769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1712287 : Nat.Prime 1712287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721109 : Nat.Prime 721109 := by norm_num

theorem p36055451 : Nat.Prime 36055451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (721109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p721109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p135431 : Nat.Prime 135431 := by norm_num

theorem p298693 : Nat.Prime 298693 := by norm_num

theorem p242713750099 : Nat.Prime 242713750099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (135431, 1), (298693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p135431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p298693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609359 : Nat.Prime 609359 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p41653849 : Nat.Prime 41653849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (349, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7310058558563809 : Nat.Prime 7310058558563809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (609359, 1), (41653849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p609359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p41653849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29443 : Nat.Prime 29443 := by norm_num

theorem p2767643 : Nat.Prime 2767643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (29443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17839795025693 : Nat.Prime 17839795025693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (97, 1), (449, 1), (2767643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2767643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1096489 : Nat.Prime 1096489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24122759 : Nat.Prime 24122759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1096489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1096489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p1219989643 : Nat.Prime 1219989643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9181, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p22147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p959579 : Nat.Prime 959579 := by norm_num

theorem p718801 : Nat.Prime 718801 := by norm_num

theorem p4312807 : Nat.Prime 4312807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (718801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p718801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p140207 : Nat.Prime 140207 := by norm_num

theorem p309461 : Nat.Prime 309461 := by norm_num

theorem p18427 : Nat.Prime 18427 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p16752941 : Nat.Prime 16752941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (797, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100517647 : Nat.Prime 100517647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16752941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p16752941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2018997457643 : Nat.Prime 2018997457643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (83, 1), (100517647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p100517647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p299113 : Nat.Prime 299113 := by norm_num

theorem p2982754837 : Nat.Prime 2982754837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277, 1), (299113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p299113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89482645111 : Nat.Prime 89482645111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2982754837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2982754837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894826451111 : Nat.Prime 894826451111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (89482645111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p89482645111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p6598387 : Nat.Prime 6598387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58818021719 : Nat.Prime 58818021719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4457, 1), (6598387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6598387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p79379 : Nat.Prime 79379 := by norm_num

theorem p58884315370981717 : Nat.Prime 58884315370981717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (23, 1), (599, 1), (3067, 1), (79379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p79379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p978283 : Nat.Prime 978283 := by norm_num

theorem p358051579 : Nat.Prime 358051579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (978283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p978283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10025444213 : Nat.Prime 10025444213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (358051579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p358051579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p8762737 : Nat.Prime 8762737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (311, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77558617152047 : Nat.Prime 77558617152047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (60623, 1), (8762737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p60623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p8762737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p29679031 : Nat.Prime 29679031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p102570467 : Nat.Prime 102570467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6883, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42618688976884679 : Nat.Prime 42618688976884679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29679031, 1), (102570467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29679031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p102570467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p459313 : Nat.Prime 459313 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p618589 : Nat.Prime 618589 := by norm_num

theorem p209498564724919 : Nat.Prime 209498564724919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (63493, 1), (618589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p618589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p227387 : Nat.Prime 227387 := by norm_num

theorem p73867 : Nat.Prime 73867 := by norm_num

theorem p2954681 : Nat.Prime 2954681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (73867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p16247251 : Nat.Prime 16247251 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (5, 3), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3606889723 : Nat.Prime 3606889723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (16247251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p16247251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p21529949849 : Nat.Prime 21529949849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (41, 1), (401, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411421 : Nat.Prime 411421 := by norm_num

theorem p1017007 : Nat.Prime 1017007 := by norm_num

theorem p720040957 : Nat.Prime 720040957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (1017007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1017007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292753 : Nat.Prime 292753 := by norm_num

theorem p490837 : Nat.Prime 490837 := by norm_num

theorem p9483804281227 : Nat.Prime 9483804281227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (292753, 1), (490837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p292753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p490837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p243461 : Nat.Prime 243461 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p88346191 : Nat.Prime 88346191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (28591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p28591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p180949 : Nat.Prime 180949 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p22679543 : Nat.Prime 22679543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p43117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45359087 : Nat.Prime 45359087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22679543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p22679543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p12506447 : Nat.Prime 12506447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (449, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100051577 : Nat.Prime 100051577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12506447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p12506447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6636421102411 : Nat.Prime 6636421102411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (67, 1), (100051577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p100051577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p295441 : Nat.Prime 295441 := by norm_num

theorem p153343 : Nat.Prime 153343 := by norm_num

theorem p318033383 : Nat.Prime 318033383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (153343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p153343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p296083 : Nat.Prime 296083 := by norm_num

theorem p1492801 : Nat.Prime 1492801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81721853461515803 : Nat.Prime 81721853461515803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (479, 1), (296083, 1), (1492801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p296083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1492801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p3972992059 : Nat.Prime 3972992059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (661, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p15901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2812878377773 : Nat.Prime 2812878377773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (3972992059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3972992059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p84857 : Nat.Prime 84857 := by norm_num

theorem p6780413729 : Nat.Prime 6780413729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (227, 1), (84857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p84857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1271927 : Nat.Prime 1271927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243439196239 : Nat.Prime 243439196239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 3), (31, 1), (1271927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1271927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2921270354869 : Nat.Prime 2921270354869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (243439196239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p243439196239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p342887453 : Nat.Prime 342887453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (163, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72042025425113 : Nat.Prime 72042025425113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26263, 1), (342887453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p26263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p342887453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9646951 : Nat.Prime 9646951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463053649 : Nat.Prime 463053649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (9646951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9646951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4884289889653 : Nat.Prime 4884289889653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (293, 1), (463053649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p463053649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p675299 : Nat.Prime 675299 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p6907157 : Nat.Prime 6907157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p2166077 : Nat.Prime 2166077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43850366038781 : Nat.Prime 43850366038781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (6287, 1), (2166077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2166077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p1129487 : Nat.Prime 1129487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p8429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p32788981 : Nat.Prime 32788981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (53, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p10739153 : Nat.Prime 10739153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (491, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21478307 : Nat.Prime 21478307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10739153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p10739153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55066219744979609 : Nat.Prime 55066219744979609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (953, 1), (1609, 1), (21478307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p21478307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1336177 : Nat.Prime 1336177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24051187 : Nat.Prime 24051187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1336177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1336177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2357127961 : Nat.Prime 2357127961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (787, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2505301 : Nat.Prime 2505301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p3302557 : Nat.Prime 3302557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p16189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99076711 : Nat.Prime 99076711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3302557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3302557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p112771 : Nat.Prime 112771 := by norm_num

theorem p19945355687 : Nat.Prime 19945355687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (463, 1), (112771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p112771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p36071729 : Nat.Prime 36071729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78478735764271 : Nat.Prime 78478735764271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (1543, 1), (36071729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p36071729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p11545273 : Nat.Prime 11545273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p25501837 : Nat.Prime 25501837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78437 : Nat.Prime 78437 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p105510809 : Nat.Prime 105510809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (569, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p844086473 : Nat.Prime 844086473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (105510809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p105510809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3177965312769649 : Nat.Prime 3177965312769649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (78437, 1), (844086473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p78437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p844086473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p11275613 : Nat.Prime 11275613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (122561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p122561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22551227 : Nat.Prime 22551227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11275613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11275613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76178044807 : Nat.Prime 76178044807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563, 1), (22551227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p22551227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130264456619971 : Nat.Prime 130264456619971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (76178044807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p76178044807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180281 : Nat.Prime 180281 := by norm_num

theorem p3605621 : Nat.Prime 3605621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (180281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p180281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170761 : Nat.Prime 170761 := by norm_num

theorem p3073699 : Nat.Prime 3073699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (170761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p170761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344254289 : Nat.Prime 344254289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3073699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3073699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p149111 : Nat.Prime 149111 := by norm_num

theorem p4880701253 : Nat.Prime 4880701253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (167, 1), (149111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p149111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9761402507 : Nat.Prime 9761402507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4880701253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4880701253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p481666645305409 : Nat.Prime 481666645305409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (257, 1), (9761402507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9761402507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4816666453054091 : Nat.Prime 4816666453054091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (481666645305409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p481666645305409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109103 : Nat.Prime 109103 := by norm_num

theorem p1309237 : Nat.Prime 1309237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p109103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188153857 : Nat.Prime 188153857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 16), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34979994761349479 : Nat.Prime 34979994761349479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (1309237, 1), (188153857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1309237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p188153857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p103813 : Nat.Prime 103813 := by norm_num

theorem p17232959 : Nat.Prime 17232959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (103813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p103813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p861647951 : Nat.Prime 861647951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17232959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17232959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5616221344619 : Nat.Prime 5616221344619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3259, 1), (861647951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p861647951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p259643 : Nat.Prime 259643 := by norm_num

theorem p147960679267 : Nat.Prime 147960679267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (173, 1), (259643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p259643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12428697058429 : Nat.Prime 12428697058429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (147960679267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p147960679267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49714788233717 : Nat.Prime 49714788233717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12428697058429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p12428697058429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80263 : Nat.Prime 80263 := by norm_num

theorem p210403 : Nat.Prime 210403 := by norm_num

theorem p68909 : Nat.Prime 68909 := by norm_num

theorem p2618543 : Nat.Prime 2618543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (68909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p68909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p224567149601 : Nat.Prime 224567149601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (31, 1), (71, 1), (89, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p109673 : Nat.Prime 109673 := by norm_num

theorem p471641 : Nat.Prime 471641 := by norm_num

theorem p760893628711031 : Nat.Prime 760893628711031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1471, 1), (109673, 1), (471641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p109673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p471641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p2310911 : Nat.Prime 2310911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p33013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621823 : Nat.Prime 4621823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2310911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2310911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p65079851 : Nat.Prime 65079851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 2), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3609450626260477 : Nat.Prime 3609450626260477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4621823, 1), (65079851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4621823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p65079851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185641 : Nat.Prime 185641 := by norm_num

theorem p226639873 : Nat.Prime 226639873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 2), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50656677806965973 : Nat.Prime 50656677806965973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (185641, 1), (226639873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p185641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p226639873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p170603 : Nat.Prime 170603 := by norm_num

theorem p41285927 : Nat.Prime 41285927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (170603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p170603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p625918846873223 : Nat.Prime 625918846873223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (821, 1), (1319, 1), (41285927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p41285927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7511026162478677 : Nat.Prime 7511026162478677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (625918846873223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p625918846873223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p379364998612819 : Nat.Prime 379364998612819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (397, 1), (457, 1), (1069, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p3057410077 : Nat.Prime 3057410077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (271, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55033381387 : Nat.Prime 55033381387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3057410077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3057410077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p118545667 : Nat.Prime 118545667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (839, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p59318716284537733 : Nat.Prime 59318716284537733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (31, 1), (113, 1), (829, 1), (1801, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p654036765251 : Nat.Prime 654036765251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (5441, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3862373 : Nat.Prime 3862373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60017730761587 : Nat.Prime 60017730761587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (43, 1), (113, 1), (3862373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3862373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594569 : Nat.Prime 594569 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p10781611 : Nat.Prime 10781611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (51341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p51341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323448331 : Nat.Prime 323448331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10781611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p10781611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384624701428679 : Nat.Prime 384624701428679 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (594569, 1), (323448331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p594569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p323448331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12065021 : Nat.Prime 12065021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (173, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p455595451 : Nat.Prime 455595451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (34127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p34127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66943 : Nat.Prime 66943 := by norm_num

theorem p5238021979 : Nat.Prime 5238021979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (23, 1), (66943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p66943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3132337143443 : Nat.Prime 3132337143443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (5238021979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5238021979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1209781 : Nat.Prime 1209781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35637345170807819 : Nat.Prime 35637345170807819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (89, 1), (157, 1), (919, 1), (1209781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1209781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p129803 : Nat.Prime 129803 := by norm_num

theorem p17393603 : Nat.Prime 17393603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (129803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p129803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194877928013 : Nat.Prime 194877928013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2801, 1), (17393603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17393603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389755856027 : Nat.Prime 389755856027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (194877928013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p194877928013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p7109953 : Nat.Prime 7109953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27330659333 : Nat.Prime 27330659333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (7109953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7109953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54661318667 : Nat.Prime 54661318667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27330659333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p27330659333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84943689208519 : Nat.Prime 84943689208519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (54661318667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p54661318667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42187 : Nat.Prime 42187 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p336561097 : Nat.Prime 336561097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (227, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3632411 : Nat.Prime 3632411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7264823 : Nat.Prime 7264823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3632411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3632411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p333352571 : Nat.Prime 333352571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (23, 1), (211, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6667051421 : Nat.Prime 6667051421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (333352571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p333352571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221713 : Nat.Prime 221713 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p6737581 : Nat.Prime 6737581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61240205909187989 : Nat.Prime 61240205909187989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (277, 1), (221713, 1), (6737581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p221713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6737581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p67189 : Nat.Prime 67189 := by norm_num

theorem p458533 : Nat.Prime 458533 := by norm_num

theorem p4585331 : Nat.Prime 4585331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (458533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p458533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p616167609119 : Nat.Prime 616167609119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (67189, 1), (4585331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4585331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1232335218239 : Nat.Prime 1232335218239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (616167609119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p616167609119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2464670436479 : Nat.Prime 2464670436479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1232335218239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1232335218239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p492251 : Nat.Prime 492251 := by norm_num

theorem p46267976538959687 : Nat.Prime 46267976538959687 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (31, 1), (492251, 1), (216572929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p492251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p216572929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p670129 : Nat.Prime 670129 := by norm_num

theorem p16499916239 : Nat.Prime 16499916239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (947, 1), (670129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p670129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p86287 : Nat.Prime 86287 := by norm_num

theorem p44068324067 : Nat.Prime 44068324067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (1511, 1), (86287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p86287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2115279555217 : Nat.Prime 2115279555217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (44068324067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p44068324067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1547213 : Nat.Prime 1547213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57947 : Nat.Prime 57947 := by norm_num

theorem p493476653 : Nat.Prime 493476653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2129, 1), (57947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p57947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318919 : Nat.Prime 318919 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p220971865769 : Nat.Prime 220971865769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (10313, 1), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p25031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p5840701 : Nat.Prime 5840701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p192216091 : Nat.Prime 192216091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (199, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p305867 : Nat.Prime 305867 := by norm_num

theorem p8779606369 : Nat.Prime 8779606369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (23, 1), (305867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p305867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8484084818619461 : Nat.Prime 8484084818619461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (2543, 1), (8779606369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p8779606369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570379 : Nat.Prime 570379 := by norm_num

theorem p6844549 : Nat.Prime 6844549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (570379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p570379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p7147403 : Nat.Prime 7147403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61640145070871221 : Nat.Prime 61640145070871221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (6844549, 1), (7147403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6844549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7147403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78643 : Nat.Prime 78643 := by norm_num

theorem p89021 : Nat.Prime 89021 := by norm_num

theorem p1400175700601 : Nat.Prime 1400175700601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (78643, 1), (89021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p78643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p89021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69431 : Nat.Prime 69431 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p6266475263 : Nat.Prime 6266475263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50131, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p50131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p62501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12532950527 : Nat.Prime 12532950527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6266475263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6266475263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p24957678001 : Nat.Prime 24957678001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 3), (19, 1), (73, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p3254959 : Nat.Prime 3254959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39059509 : Nat.Prime 39059509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3254959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3254959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2031094469 : Nat.Prime 2031094469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (39059509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p39059509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6796911401706733 : Nat.Prime 6796911401706733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (7537, 1), (2031094469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2031094469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403951 : Nat.Prime 403951 := by norm_num

theorem p138151243 : Nat.Prime 138151243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (403951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p403951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p543444917 : Nat.Prime 543444917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (60089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p60089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429871 : Nat.Prime 1429871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p138696427 : Nat.Prime 138696427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (113, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p291852289 : Nat.Prime 291852289 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 12), (3, 3), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83775523627548677 : Nat.Prime 83775523627548677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (29, 1), (4591, 1), (291852289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p291852289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p4480391401 : Nat.Prime 4480391401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (449, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p16631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199499 : Nat.Prime 199499 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p109657211 : Nat.Prime 109657211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (167, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256159244897 : Nat.Prime 256159244897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (109657211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p109657211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p228469 : Nat.Prime 228469 := by norm_num

theorem p196026403 : Nat.Prime 196026403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (228469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p228469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16466217853 : Nat.Prime 16466217853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (196026403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p196026403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75931 : Nat.Prime 75931 := by norm_num

theorem p15945511 : Nat.Prime 15945511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (75931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p75931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p3591080767 : Nat.Prime 3591080767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (569, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p139753 : Nat.Prime 139753 := by norm_num

theorem p1397531 : Nat.Prime 1397531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p139753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2627358281 : Nat.Prime 2627358281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (1397531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1397531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5254716563 : Nat.Prime 5254716563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2627358281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2627358281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p189169796269 : Nat.Prime 189169796269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5254716563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5254716563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p536111 : Nat.Prime 536111 := by norm_num

theorem p34675659481 : Nat.Prime 34675659481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (11, 1), (536111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p536111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p7041071 : Nat.Prime 7041071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337971409 : Nat.Prime 337971409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (7041071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7041071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p3181033 : Nat.Prime 3181033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1005206429 : Nat.Prime 1005206429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3181033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3181033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p1525877 : Nat.Prime 1525877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (34679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p34679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16912820669 : Nat.Prime 16912820669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (163, 1), (1525877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1525877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355777 : Nat.Prime 355777 := by norm_num

theorem p74219 : Nat.Prime 74219 := by norm_num

theorem p1292004353 : Nat.Prime 1292004353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (17, 1), (74219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p74219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p2242687 : Nat.Prime 2242687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p12889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117409827003 : Nat.Prime 1117409827003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11863, 1), (2242687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2242687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p376133 : Nat.Prime 376133 := by norm_num

theorem p817623134125367 : Nat.Prime 817623134125367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (127, 1), (149, 1), (3023, 1), (376133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p376133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67789 : Nat.Prime 67789 := by norm_num

theorem p198571 : Nat.Prime 198571 := by norm_num

theorem p7538551280384609 : Nat.Prime 7538551280384609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (43, 1), (67789, 1), (198571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p67789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p198571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125107 : Nat.Prime 125107 := by norm_num

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p1428013 : Nat.Prime 1428013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p39667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p1497043 : Nat.Prime 1497043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p9241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p95111089 : Nat.Prime 95111089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (467, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157243 : Nat.Prime 157243 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p444662452523 : Nat.Prime 444662452523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (61, 1), (4813, 1), (26113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p26113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p331997 : Nat.Prime 331997 := by norm_num

theorem p6216975823 : Nat.Prime 6216975823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3121, 1), (331997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p331997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10783406734751731 : Nat.Prime 10783406734751731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (179, 1), (6216975823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p6216975823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p4316483 : Nat.Prime 4316483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p35381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155393389 : Nat.Prime 155393389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (4316483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p4316483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1502551 : Nat.Prime 1502551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254467812186589 : Nat.Prime 254467812186589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (23, 1), (613, 1), (1502551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1502551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p70124023 : Nat.Prime 70124023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (19, 1), (41, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p1214455573 : Nat.Prime 1214455573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (179, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p580187879 : Nat.Prime 580187879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (113, 1), (82813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p82813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p142026943133 : Nat.Prime 142026943133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (2081, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4260808293991 : Nat.Prime 4260808293991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (142026943133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p142026943133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p466723 : Nat.Prime 466723 := by norm_num

theorem p61607437 : Nat.Prime 61607437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (466723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p466723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5655809146349 : Nat.Prime 5655809146349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (389, 1), (61607437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p61607437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11311618292699 : Nat.Prime 11311618292699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5655809146349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5655809146349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2579048970735373 : Nat.Prime 2579048970735373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (11311618292699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p11311618292699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69067 : Nat.Prime 69067 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p93497951 : Nat.Prime 93497951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p20549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29919344321 : Nat.Prime 29919344321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (93497951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p93497951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p1925459 : Nat.Prime 1925459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p7091263 : Nat.Prime 7091263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Certs.S59.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Zelinsky.Eight.Certs.S59
