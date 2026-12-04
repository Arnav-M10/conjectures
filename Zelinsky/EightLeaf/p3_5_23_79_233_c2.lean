import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_233.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2967919 : Nat.Prime 2967919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484465290047 : Nat.Prime 484465290047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4801, 1), (2967919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2967919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1820620559996627 : Nat.Prime 1820620559996627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1879, 1), (484465290047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p484465290047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p310313 : Nat.Prime 310313 := by norm_num

theorem p8068139 : Nat.Prime 8068139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (310313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p310313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p55439 : Nat.Prime 55439 := by norm_num

theorem p2979513617 : Nat.Prime 2979513617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3359, 1), (55439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p55439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p321221 : Nat.Prime 321221 := by norm_num

theorem p1927327 : Nat.Prime 1927327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (321221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p321221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p189223 : Nat.Prime 189223 := by norm_num

theorem p72487546841 : Nat.Prime 72487546841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (157, 1), (189223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p189223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p50404897 : Nat.Prime 50404897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (227, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136395651283 : Nat.Prime 136395651283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (50404897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p50404897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p85819 : Nat.Prime 85819 := by norm_num

theorem p1350619423 : Nat.Prime 1350619423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (61, 1), (85819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p85819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2058491777 : Nat.Prime 2058491777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (727, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3564629 : Nat.Prime 3564629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p87546397 : Nat.Prime 87546397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (101, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p79903 : Nat.Prime 79903 := by norm_num

theorem p2937952239131679373 : Nat.Prime 2937952239131679373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (421, 1), (10069, 1), (14173, 1), (79903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p79903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1745323009 : Nat.Prime 1745323009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3040580470765196627 : Nat.Prime 3040580470765196627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1093, 1), (27481, 1), (1745323009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p27481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1745323009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p9266827 : Nat.Prime 9266827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315072119 : Nat.Prime 315072119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (9266827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p9266827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5758237 : Nat.Prime 5758237 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (11, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3160027255555088803 : Nat.Prime 3160027255555088803 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (13, 1), (103, 1), (1213, 1), (6257, 1), (5758237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5758237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p54907 : Nat.Prime 54907 := by norm_num

theorem p277961 : Nat.Prime 277961 := by norm_num

theorem p225704333 : Nat.Prime 225704333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (277961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p277961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3266430897303882857 : Nat.Prime 3266430897303882857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (701, 1), (54907, 1), (225704333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p54907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p225704333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p381523 : Nat.Prime 381523 := by norm_num

theorem p27469657 : Nat.Prime 27469657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (381523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p381523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4390353587729491 : Nat.Prime 4390353587729491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (137, 1), (1051, 1), (27469657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p27469657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p92131651 : Nat.Prime 92131651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p15749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21099183454493939 : Nat.Prime 21099183454493939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (491, 1), (2309, 1), (92131651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p92131651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p4925293 : Nat.Prime 4925293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p14510203 : Nat.Prime 14510203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4573888080926657 : Nat.Prime 4573888080926657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4925293, 1), (14510203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4925293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p14510203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p6246656167 : Nat.Prime 6246656167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (2377, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p9319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37479937003 : Nat.Prime 37479937003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6246656167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p6246656167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p129636961 : Nat.Prime 129636961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642480778717 : Nat.Prime 642480778717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (129636961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p129636961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4848159956198483 : Nat.Prime 4848159956198483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (642480778717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p642480778717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9696319912396967 : Nat.Prime 9696319912396967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4848159956198483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4848159956198483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p132971 : Nat.Prime 132971 := by norm_num

theorem p8345259961 : Nat.Prime 8345259961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (523, 1), (132971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p132971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3888891141827 : Nat.Prime 3888891141827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (8345259961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p8345259961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p90379 : Nat.Prime 90379 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p53087 : Nat.Prime 53087 := by norm_num

theorem p2648935127 : Nat.Prime 2648935127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (409, 1), (53087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p53087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p48151471 : Nat.Prime 48151471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p15583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p268760761 : Nat.Prime 268760761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (251, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p8923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p267643 : Nat.Prime 267643 := by norm_num

theorem p1605859 : Nat.Prime 1605859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (267643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p267643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3874793292021733093 : Nat.Prime 3874793292021733093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 2), (103, 1), (409, 1), (487, 1), (1605859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1605859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49117 : Nat.Prime 49117 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p128857 : Nat.Prime 128857 := by norm_num

theorem p10050847 : Nat.Prime 10050847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (128857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p128857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40203389 : Nat.Prime 40203389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10050847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p10050847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80254326748913 : Nat.Prime 80254326748913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (41, 1), (179, 1), (40203389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p40203389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79693 : Nat.Prime 79693 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p9535979 : Nat.Prime 9535979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p16273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19071959 : Nat.Prime 19071959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9535979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p9535979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50524937911867 : Nat.Prime 50524937911867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (41, 1), (89, 1), (19071959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p19071959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p623269 : Nat.Prime 623269 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p588506909 : Nat.Prime 588506909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (191, 1), (239, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p953983 : Nat.Prime 953983 := by norm_num

theorem p970493 : Nat.Prime 970493 := by norm_num

theorem p6079168153 : Nat.Prime 6079168153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (29, 1), (970493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p970493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_233.C2
namespace Lp3_5_23_79_233
theorem r743 : Closed 6350415 6369792 743 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (1820620559996627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1820620559996627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6350415 6369792 757 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (8068139, 1), (2979513617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p8068139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2979513617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6350415 6369792 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1927327, 1), (72487546841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1927327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p72487546841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6350415 6369792 773 := by
  apply close_record _ _ _ [(3, 2), (3967, 1), (4957, 1), (136395651283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p136395651283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6350415 6369792 787 := by
  apply close_record _ _ _ [(3, 2), (1350619423, 1), (2058491777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p1350619423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2058491777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6350415 6369792 797 := by
  apply close_record _ _ _ [(3, 2), (9137, 1), (3564629, 1), (87546397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3564629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p87546397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6350415 6369792 809 := by
  apply close_record _ _ _ [(3, 2), (2937952239131679373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2937952239131679373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 6350415 6369792 823 := by
  apply close_record _ _ _ [(3, 2), (3040580470765196627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3040580470765196627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 6350415 6369792 827 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (41, 1), (34651, 1), (315072119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p34651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p315072119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6350415 6369792 839 := by
  apply close_record _ _ _ [(3, 2), (3160027255555088803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3160027255555088803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 6350415 6369792 853 := by
  apply close_record _ _ _ [(3, 2), (3266430897303882857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3266430897303882857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 6350415 6369792 857 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (4390353587729491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4390353587729491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6350415 6369792 859 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (21099183454493939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p21099183454493939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6350415 6369792 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (4573888080926657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4573888080926657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6350415 6369792 877 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (20441, 1), (37479937003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p37479937003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6350415 6369792 883 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (9696319912396967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p9696319912396967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6350415 6369792 887 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (22153, 1), (3888891141827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p22153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3888891141827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6350415 6369792 907 := by
  apply close_record _ _ _ [(3, 2), (15427, 1), (90379, 1), (2648935127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p90379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p2648935127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6350415 6369792 919 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (48151471, 1), (268760761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p48151471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p268760761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6350415 6369792 929 := by
  apply close_record _ _ _ [(3, 2), (3874793292021733093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3874793292021733093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 6350415 6369792 937 := by
  apply close_record _ _ _ [(3, 2), (49117, 1), (80254326748913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p49117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p80254326748913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6350415 6369792 947 := by
  apply close_record _ _ _ [(3, 2), (79693, 1), (50524937911867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p79693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p50524937911867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6350415 6369792 953 := by
  apply close_record _ _ _ [(3, 2), (11117, 1), (623269, 1), (588506909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p623269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p588506909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6350415 6369792 977 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (953983, 1), (6079168153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p953983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C2.p6079168153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_233
end Zelinsky.Eight
