import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p118831 : Nat.Prime 118831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p743881 : Nat.Prime 743881 := by norm_num

theorem p2979987287 : Nat.Prime 2979987287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1), (743881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p743881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6240093378979 : Nat.Prime 6240093378979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (2979987287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2979987287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p1851667 : Nat.Prime 1851667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19218933759700097 : Nat.Prime 19218933759700097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (61, 1), (137, 1), (313, 1), (1851667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1851667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p223403 : Nat.Prime 223403 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p204203310851 : Nat.Prime 204203310851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (4013, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9609679 : Nat.Prime 9609679 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 7), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4708742711 : Nat.Prime 4708742711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (9609679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p9609679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141262281331 : Nat.Prime 141262281331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4708742711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4708742711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150200228395375033 : Nat.Prime 150200228395375033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (6329, 1), (141262281331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p141262281331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1168639 : Nat.Prime 1168639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4674557 : Nat.Prime 4674557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1168639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1168639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235427257150009 : Nat.Prime 235427257150009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (27253, 1), (4674557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p27253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4674557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730295351679327919 : Nat.Prime 730295351679327919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (235427257150009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p235427257150009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11896981 : Nat.Prime 11896981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3401449 : Nat.Prime 3401449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (239, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3530704063 : Nat.Prime 3530704063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (3401449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3401449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p177601 : Nat.Prime 177601 := by norm_num

theorem p312937 : Nat.Prime 312937 := by norm_num

theorem p4448345892077207 : Nat.Prime 4448345892077207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5717, 1), (177601, 1), (312937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p177601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p312937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p106411 : Nat.Prime 106411 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p102607 : Nat.Prime 102607 := by norm_num

theorem p52124357 : Nat.Prime 52124357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (102607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p102607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p1454459 : Nat.Prime 1454459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p23459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p7462997 : Nat.Prime 7462997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p27847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p716447713 : Nat.Prime 716447713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7462997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7462997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38688176503 : Nat.Prime 38688176503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (716447713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p716447713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p134513 : Nat.Prime 134513 := by norm_num

theorem p63221111 : Nat.Prime 63221111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (134513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p134513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174490266361 : Nat.Prime 174490266361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (63221111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p63221111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227186326802023 : Nat.Prime 227186326802023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (174490266361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p174490266361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p172093 : Nat.Prime 172093 := by norm_num

theorem p225140657683216930019 : Nat.Prime 225140657683216930019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (101, 1), (281, 1), (479, 1), (18233, 1), (172093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p172093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p49331 : Nat.Prime 49331 := by norm_num

theorem p304763 : Nat.Prime 304763 := by norm_num

theorem p225969808914096558043 : Nat.Prime 225969808914096558043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (1741, 1), (3323, 1), (49331, 1), (304763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p49331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p304763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6267119 : Nat.Prime 6267119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p4481723 : Nat.Prime 4481723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117727 : Nat.Prime 117727 := by norm_num

theorem p898819 : Nat.Prime 898819 := by norm_num

theorem p8988191 : Nat.Prime 8988191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (898819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p898819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50791332569137 : Nat.Prime 50791332569137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (117727, 1), (8988191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p117727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p8988191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p6860977 : Nat.Prime 6860977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68609771 : Nat.Prime 68609771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6860977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p6860977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137219543 : Nat.Prime 137219543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68609771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p68609771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p1037317 : Nat.Prime 1037317 := by norm_num

theorem p1677154871941 : Nat.Prime 1677154871941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (26947, 1), (1037317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1037317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p2309693 : Nat.Prime 2309693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3132086908967 : Nat.Prime 3132086908967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (1789, 1), (2309693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2309693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244609723416504767 : Nat.Prime 244609723416504767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2297, 1), (3132086908967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3132086908967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13698144511324266953 : Nat.Prime 13698144511324266953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (244609723416504767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p244609723416504767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p394063 : Nat.Prime 394063 := by norm_num

theorem p3773547289 : Nat.Prime 3773547289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (394063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p394063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6351936680627921 : Nat.Prime 6351936680627921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (397, 1), (3773547289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3773547289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127038733612558421 : Nat.Prime 127038733612558421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6351936680627921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p6351936680627921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p145289 : Nat.Prime 145289 := by norm_num

theorem p2034047 : Nat.Prime 2034047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (145289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p145289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762210296123 : Nat.Prime 762210296123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17033, 1), (2034047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2034047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176070578404413001 : Nat.Prime 176070578404413001 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (11, 1), (762210296123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p762210296123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p4218733 : Nat.Prime 4218733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p16741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p389527 : Nat.Prime 389527 := by norm_num

theorem p2337163 : Nat.Prime 2337163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p389527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56201693220437 : Nat.Prime 56201693220437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (17839, 1), (2337163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2337163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p131777 : Nat.Prime 131777 := by norm_num

theorem p3921802720013361121 : Nat.Prime 3921802720013361121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (139, 1), (179, 1), (317, 1), (1123, 1), (131777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p131777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p2720981 : Nat.Prime 2720981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919533649 : Nat.Prime 4919533649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (2720981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2720981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157425076769 : Nat.Prime 157425076769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4919533649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4919533649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13176749 : Nat.Prime 13176749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26353499 : Nat.Prime 26353499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13176749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13176749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52706999 : Nat.Prime 52706999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (26353499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p26353499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1003367 : Nat.Prime 1003367 := by norm_num

theorem p14047139 : Nat.Prime 14047139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1003367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1003367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86558470519 : Nat.Prime 86558470519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (14047139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p14047139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p214439 : Nat.Prime 214439 := by norm_num

theorem p658079 : Nat.Prime 658079 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2074753 : Nat.Prime 2074753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29607810986749841 : Nat.Prime 29607810986749841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (1109, 1), (12373, 1), (2074753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p2074753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C8
namespace Lp3_5_29_37_643
theorem r4243 : Closed 10349085 10354176 4243 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (118831, 1), (6240093378979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p118831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p6240093378979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 10349085 10354176 4253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (659, 1), (19218933759700097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p19218933759700097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 10349085 10354176 4259 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (223403, 1), (204203310851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p223403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p204203310851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 10349085 10354176 4273 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (150200228395375033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p150200228395375033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 10349085 10354176 4283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (730295351679327919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p730295351679327919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 10349085 10354176 4289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401, 1), (11896981, 1), (3530704063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p11896981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3530704063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 10349085 10354176 4297 := by
  apply close_record _ _ _ [(3, 2), (49409, 1), (4448345892077207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p49409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4448345892077207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 10349085 10354176 4327 := by
  apply close_record _ _ _ [(3, 2), (67, 2), (8951, 1), (106411, 1), (52124357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p106411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p52124357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 10349085 10354176 4337 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (173, 1), (1454459, 1), (38688176503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1454459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p38688176503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 10349085 10354176 4339 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4957, 1), (227186326802023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p227186326802023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 10349085 10354176 4349 := by
  apply close_record _ _ _ [(3, 2), (225140657683216930019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p225140657683216930019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 10349085 10354176 4357 := by
  apply close_record _ _ _ [(3, 2), (225969808914096558043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p225969808914096558043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 10349085 10354176 4363 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (1097, 1), (1427, 1), (50101, 1), (6267119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p50101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p6267119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 10349085 10354176 4373 := by
  apply close_record _ _ _ [(3, 2), (4481723, 1), (50791332569137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4481723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p50791332569137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 10349085 10354176 4397 := by
  apply close_record _ _ _ [(3, 2), (137219543, 1), (1677154871941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p137219543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1677154871941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 10349085 10354176 4423 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13698144511324266953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13698144511324266953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 10349085 10354176 4447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (127038733612558421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p127038733612558421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 10349085 10354176 4457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (176070578404413001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p176070578404413001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 10349085 10354176 4463 := by
  apply close_record _ _ _ [(3, 2), (4218733, 1), (56201693220437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4218733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p56201693220437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 10349085 10354176 4483 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3921802720013361121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3921802720013361121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 10349085 10354176 4493 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (601, 1), (4283, 1), (157425076769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p157425076769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 10349085 10354176 4507 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (52706999, 1), (86558470519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p52706999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p86558470519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 10349085 10354176 4513 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1613, 1), (46309, 1), (214439, 1), (658079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p46309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p214439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p658079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 10349085 10354176 4517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (631, 1), (29607810986749841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C8.p29607810986749841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
