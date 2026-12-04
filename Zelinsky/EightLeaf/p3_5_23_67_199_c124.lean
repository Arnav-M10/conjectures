import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C124
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p154643 : Nat.Prime 154643 := by norm_num

theorem p9352190069 : Nat.Prime 9352190069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1163, 1), (154643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p154643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4395529332431 : Nat.Prime 4395529332431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (47, 1), (9352190069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p9352190069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20289763398501497 : Nat.Prime 20289763398501497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (4395529332431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4395529332431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2110135393444155689 : Nat.Prime 2110135393444155689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (20289763398501497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p20289763398501497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p220811 : Nat.Prime 220811 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p115458391 : Nat.Prime 115458391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p604249 : Nat.Prime 604249 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p2508101 : Nat.Prime 2508101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 2), (7, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300301 : Nat.Prime 300301 := by norm_num

theorem p8408429 : Nat.Prime 8408429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (300301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p300301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4006945944832511 : Nat.Prime 4006945944832511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (2508101, 1), (8408429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2508101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p8408429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p833821 : Nat.Prime 833821 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p99839 : Nat.Prime 99839 := by norm_num

theorem p284987630009 : Nat.Prime 284987630009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (701, 1), (99839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p99839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p10611283 : Nat.Prime 10611283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p882517 : Nat.Prime 882517 := by norm_num

theorem p2349069630329 : Nat.Prime 2349069630329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (10733, 1), (882517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p882517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p5651539 : Nat.Prime 5651539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (523, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8850149366836997 : Nat.Prime 8850149366836997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (191, 1), (233, 1), (463, 1), (5651539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5651539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3345356460664384867 : Nat.Prime 3345356460664384867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (8850149366836997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p8850149366836997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p228829 : Nat.Prime 228829 := by norm_num

theorem p9153161 : Nat.Prime 9153161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (228829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p228829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1116945610078723 : Nat.Prime 1116945610078723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (101, 1), (3413, 1), (9153161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p9153161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p189493813 : Nat.Prime 189493813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1181, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p224951 : Nat.Prime 224951 := by norm_num

theorem p7840795776973 : Nat.Prime 7840795776973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (167, 1), (17393, 1), (224951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p224951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557987 : Nat.Prime 557987 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3595133 : Nat.Prime 3595133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (79, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237278779 : Nat.Prime 237278779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3595133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3595133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2847124678735531 : Nat.Prime 2847124678735531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (2339, 1), (237278779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p237278779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p521119 : Nat.Prime 521119 := by norm_num

theorem p532999 : Nat.Prime 532999 := by norm_num

theorem p88578024920886187 : Nat.Prime 88578024920886187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2531, 1), (521119, 1), (532999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p521119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p532999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1417248398734178993 : Nat.Prime 1417248398734178993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (88578024920886187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p88578024920886187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23279 : Nat.Prime 23279 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3200459 : Nat.Prime 3200459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (109, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6477729017 : Nat.Prime 6477729017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (3200459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3200459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979706181861774441 : Nat.Prime 1979706181861774441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (61, 1), (4639, 1), (6477729017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p6477729017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2699051 : Nat.Prime 2699051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1038539 : Nat.Prime 1038539 := by norm_num

theorem p1053078547 : Nat.Prime 1053078547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (1038539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1038539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2078777051779 : Nat.Prime 2078777051779 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1053078547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1053078547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p444553 : Nat.Prime 444553 := by norm_num

theorem p2667319 : Nat.Prime 2667319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (444553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p444553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p77459141 : Nat.Prime 77459141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1343779983288415417 : Nat.Prime 1343779983288415417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (271, 1), (2667319, 1), (77459141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2667319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p77459141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p593951 : Nat.Prime 593951 := by norm_num

theorem p2501721613 : Nat.Prime 2501721613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (593951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p593951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10006886453 : Nat.Prime 10006886453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2501721613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2501721613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p860592234959 : Nat.Prime 860592234959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (10006886453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p10006886453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92434490772476273 : Nat.Prime 92434490772476273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (137, 1), (860592234959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p860592234959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p15727 : Nat.Prime 15727 := by norm_num

theorem p261089 : Nat.Prime 261089 := by norm_num

theorem p4516761373301 : Nat.Prime 4516761373301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (15727, 1), (261089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p15727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p261089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95204296226438479 : Nat.Prime 95204296226438479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1171, 1), (4516761373301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4516761373301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p76213 : Nat.Prime 76213 := by norm_num

theorem p563897 : Nat.Prime 563897 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2706577 : Nat.Prime 2706577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (113, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46173838034347760601121 : Nat.Prime 46173838034347760601121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (827, 1), (76213, 1), (563897, 1), (2706577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p76213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p563897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2706577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p911437 : Nat.Prime 911437 := by norm_num

theorem p3645749 : Nat.Prime 3645749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p911437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p262493929 : Nat.Prime 262493929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3645749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3645749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18374575031 : Nat.Prime 18374575031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (262493929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p262493929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49611352583701 : Nat.Prime 49611352583701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (18374575031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p18374575031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p496113525837011 : Nat.Prime 496113525837011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (49611352583701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p49611352583701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13336523801550529703 : Nat.Prime 13336523801550529703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13441, 1), (496113525837011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p496113525837011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p281592359 : Nat.Prime 281592359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (97, 1), (223, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p692218357207369039 : Nat.Prime 692218357207369039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (6421, 1), (21269, 1), (281592359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p281592359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1792163 : Nat.Prime 1792163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3584327 : Nat.Prime 3584327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1792163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1792163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28674617 : Nat.Prime 28674617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3584327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3584327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1548429319 : Nat.Prime 1548429319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (28674617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p28674617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p1146413369 : Nat.Prime 1146413369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (359, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p9283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29834261514857 : Nat.Prime 29834261514857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3253, 1), (1146413369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1146413369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p4645507 : Nat.Prime 4645507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p445968673 : Nat.Prime 445968673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (4645507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4645507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180337 : Nat.Prime 180337 := by norm_num

theorem p1082023 : Nat.Prime 1082023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (180337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p180337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p2816507 : Nat.Prime 2816507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p18289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6095050707323 : Nat.Prime 6095050707323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1082023, 1), (2816507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1082023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2816507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3339709 : Nat.Prime 3339709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p47407 : Nat.Prime 47407 := by norm_num

theorem p1064487512082569 : Nat.Prime 1064487512082569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (241, 1), (337, 1), (4937, 1), (47407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p47407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p418051 : Nat.Prime 418051 := by norm_num

theorem p651193 : Nat.Prime 651193 := by norm_num

theorem p3907159 : Nat.Prime 3907159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (651193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p651193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22782547809716333 : Nat.Prime 22782547809716333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (317, 1), (418051, 1), (3907159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p418051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3907159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1139127390485816651 : Nat.Prime 1139127390485816651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (22782547809716333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p22782547809716333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186743 : Nat.Prime 186743 := by norm_num

theorem p1120459 : Nat.Prime 1120459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (186743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p186743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p2511578477 : Nat.Prime 2511578477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4517, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p12637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41265053543459657 : Nat.Prime 41265053543459657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (757, 1), (2713, 1), (2511578477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2511578477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p442157 : Nat.Prime 442157 := by norm_num

theorem p1903043729 : Nat.Prime 1903043729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (442157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p442157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6427639 : Nat.Prime 6427639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (139, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3162398389 : Nat.Prime 3162398389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (6427639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p6427639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107521545227 : Nat.Prime 107521545227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3162398389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3162398389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46243713737118884315159 : Nat.Prime 46243713737118884315159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (113, 1), (1903043729, 1), (107521545227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1903043729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p107521545227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C124
namespace Lp3_5_23_67_199
theorem r139813 : Closed 4599885 4599936 139813 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (751, 1), (2110135393444155689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2110135393444155689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139837 : Closed 4599885 4599936 139837 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (101, 1), (7793, 1), (220811, 1), (115458391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p220811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p115458391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139883 : Closed 4599885 4599936 139883 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (604249, 1), (4006945944832511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p604249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p4006945944832511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139907 : Closed 4599885 4599936 139907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6247, 1), (833821, 1), (284987630009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p833821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p284987630009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139939 : Closed 4599885 4599936 139939 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (10611283, 1), (2349069630329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p10611283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2349069630329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139943 : Closed 4599885 4599936 139943 := by
  apply close_record _ _ _ [(3, 2), (13763, 1), (3345356460664384867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3345356460664384867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139967 : Closed 4599885 4599936 139967 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1093, 1), (1217, 1), (1116945610078723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1116945610078723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139969 : Closed 4599885 4599936 139969 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (189493813, 1), (7840795776973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p189493813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p7840795776973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139987 : Closed 4599885 4599936 139987 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (557987, 1), (2847124678735531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p557987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2847124678735531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139999 : Closed 4599885 4599936 139999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (61, 1), (1417248398734178993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1417248398734178993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140009 : Closed 4599885 4599936 140009 := by
  apply close_record _ _ _ [(3, 2), (23279, 1), (1979706181861774441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p23279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1979706181861774441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140053 : Closed 4599885 4599936 140053 := by
  apply close_record _ _ _ [(3, 2), (8219, 1), (2699051, 1), (2078777051779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2699051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p2078777051779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140057 : Closed 4599885 4599936 140057 := by
  apply close_record _ _ _ [(3, 2), (34319, 1), (1343779983288415417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1343779983288415417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140069 : Closed 4599885 4599936 140069 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17207, 1), (92434490772476273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p92434490772476273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140123 : Closed 4599885 4599936 140123 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (6829, 1), (95204296226438479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p95204296226438479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140143 : Closed 4599885 4599936 140143 := by
  apply close_record _ _ _ [(3, 2), (46173838034347760601121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p46173838034347760601121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r140159 : Closed 4599885 4599936 140159 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (13336523801550529703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13336523801550529703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140167 : Closed 4599885 4599936 140167 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1259, 1), (692218357207369039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p692218357207369039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140177 : Closed 4599885 4599936 140177 := by
  apply close_record _ _ _ [(3, 2), (1548429319, 1), (29834261514857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1548429319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p29834261514857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140197 : Closed 4599885 4599936 140197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (445968673, 1), (6095050707323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p445968673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p6095050707323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140207 : Closed 4599885 4599936 140207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3339709, 1), (1064487512082569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3339709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1064487512082569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r140227 : Closed 4599885 4599936 140227 := by
  apply close_record _ _ _ [(3, 2), (40583, 1), (1139127390485816651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1139127390485816651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140237 : Closed 4599885 4599936 140237 := by
  apply close_record _ _ _ [(3, 2), (1120459, 1), (41265053543459657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p1120459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p41265053543459657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140249 : Closed 4599885 4599936 140249 := by
  apply close_record _ _ _ [(3, 2), (46243713737118884315159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C124.p46243713737118884315159, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
