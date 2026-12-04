import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p9433111 : Nat.Prime 9433111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392053 : Nat.Prime 392053 := by norm_num

theorem p1568213 : Nat.Prime 1568213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (392053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p392053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p1691219 : Nat.Prime 1691219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10608766486589 : Nat.Prime 10608766486589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1568213, 1), (1691219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1568213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1691219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p154873793 : Nat.Prime 154873793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (487, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p19968349 : Nat.Prime 19968349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (1181, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559113773 : Nat.Prime 559113773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19968349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p19968349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101312722769369657131 : Nat.Prime 101312722769369657131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (154873793, 1), (559113773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p154873793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p559113773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p3664039 : Nat.Prime 3664039 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p2462549 : Nat.Prime 2462549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (55967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p55967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p315206273 : Nat.Prime 315206273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2462549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2462549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2406403951439 : Nat.Prime 2406403951439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (163, 1), (271, 1), (349, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p29157157 : Nat.Prime 29157157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p16529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25658298161 : Nat.Prime 25658298161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (29157157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p29157157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p65851 : Nat.Prime 65851 := by norm_num

theorem p212616416251 : Nat.Prime 212616416251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (7, 1), (41, 1), (65851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p65851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282461334222286003 : Nat.Prime 282461334222286003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (673, 1), (212616416251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p212616416251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389536010667432037 : Nat.Prime 3389536010667432037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (282461334222286003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p282461334222286003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p7003273 : Nat.Prime 7003273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105233892519978298481 : Nat.Prime 105233892519978298481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59, 2), (61, 1), (293, 1), (3019, 1), (7003273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7003273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2480287 : Nat.Prime 2480287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p149459 : Nat.Prime 149459 := by norm_num

theorem p7092647090731 : Nat.Prime 7092647090731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (5, 1), (59, 1), (331, 1), (149459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p149459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42555882544387 : Nat.Prime 42555882544387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7092647090731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7092647090731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4833901 : Nat.Prime 4833901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1295485469 : Nat.Prime 1295485469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (4833901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p4833901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p39319463 : Nat.Prime 39319463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (13, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82334955523 : Nat.Prime 82334955523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (39319463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p39319463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p96821 : Nat.Prime 96821 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p15594409 : Nat.Prime 15594409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (59, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p832493 : Nat.Prime 832493 := by norm_num

theorem p1664987 : Nat.Prime 1664987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (832493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p832493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65267 : Nat.Prime 65267 := by norm_num

theorem p1696943 : Nat.Prime 1696943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (65267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p65267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107462266413565120357 : Nat.Prime 107462266413565120357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (479, 1), (509, 1), (1664987, 1), (1696943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1664987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1696943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78797 : Nat.Prime 78797 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p90476039 : Nat.Prime 90476039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1231, 1), (36749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p36749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2548167162397 : Nat.Prime 2548167162397 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2347, 1), (90476039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p90476039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1606303423163171273 : Nat.Prime 1606303423163171273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (78797, 1), (2548167162397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p78797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2548167162397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p51137 : Nat.Prime 51137 := by norm_num

theorem p248893 : Nat.Prime 248893 := by norm_num

theorem p107942812578483075079 : Nat.Prime 107942812578483075079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (503, 1), (33857, 1), (51137, 1), (248893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p33857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p51137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p248893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102031 : Nat.Prime 102031 := by norm_num

theorem p1047317 : Nat.Prime 1047317 := by norm_num

theorem p181837 : Nat.Prime 181837 := by norm_num

theorem p1091023 : Nat.Prime 1091023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (181837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p181837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3497562283640280631 : Nat.Prime 3497562283640280631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (102031, 1), (1047317, 1), (1091023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p102031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1047317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1091023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403831 : Nat.Prime 403831 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p67838087 : Nat.Prime 67838087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (71, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p20771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20775685496099 : Nat.Prime 20775685496099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (11779, 1), (67838087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p67838087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83101 : Nat.Prime 83101 := by norm_num

theorem p42381511 : Nat.Prime 42381511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (83101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p83101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p5232610577 : Nat.Prime 5232610577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12197, 1), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p26813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109552375707553872419 : Nat.Prime 109552375707553872419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (42381511, 1), (5232610577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p42381511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5232610577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p150565193 : Nat.Prime 150565193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (137, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p8081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083575152641 : Nat.Prime 3083575152641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (150565193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p150565193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p187711 : Nat.Prime 187711 := by norm_num

theorem p20795000003 : Nat.Prime 20795000003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (193, 1), (187711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p187711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453164640065377 : Nat.Prime 453164640065377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (227, 1), (20795000003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p20795000003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276430430439879971 : Nat.Prime 276430430439879971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (453164640065377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p453164640065377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p409021 : Nat.Prime 409021 := by norm_num

theorem p53172731 : Nat.Prime 53172731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (409021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p409021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72377019909809 : Nat.Prime 72377019909809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (353, 1), (53172731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p53172731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p351133 : Nat.Prime 351133 := by norm_num

theorem p28872288744109 : Nat.Prime 28872288744109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (107, 1), (3767, 1), (351133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p351133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p49939 : Nat.Prime 49939 := by norm_num

theorem p8525985593 : Nat.Prime 8525985593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21341, 1), (49939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p49939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10742741847181 : Nat.Prime 10742741847181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (8525985593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p8525985593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22796098199718083 : Nat.Prime 22796098199718083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1061, 1), (10742741847181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p10742741847181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4507897 : Nat.Prime 4507897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114783024079339765987 : Nat.Prime 114783024079339765987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (139, 1), (293, 1), (743, 1), (2377, 1), (4507897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p4507897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p170099 : Nat.Prime 170099 := by norm_num

theorem p706121772761 : Nat.Prime 706121772761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (1759, 1), (170099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p170099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1412243545523 : Nat.Prime 1412243545523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (706121772761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p706121772761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211836531828451 : Nat.Prime 211836531828451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1412243545523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1412243545523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p6667494583 : Nat.Prime 6667494583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (1481, 1), (15313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p15313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12468214870211 : Nat.Prime 12468214870211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (6667494583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p6667494583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C4
namespace Lp3_5_29_37_719
theorem r2593 : Closed 11572305 11579904 2593 := by
  apply close_record _ _ _ [(3, 2), (9433111, 1), (10608766486589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p9433111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p10608766486589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 11572305 11579904 2609 := by
  apply close_record _ _ _ [(3, 2), (101312722769369657131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p101312722769369657131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 11572305 11579904 2617 := by
  apply close_record _ _ _ [(3, 2), (88261, 1), (3664039, 1), (315206273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p88261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3664039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p315206273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 11572305 11579904 2633 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (26683, 1), (2406403951439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p26683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2406403951439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 11572305 11579904 2647 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (601, 1), (1381, 1), (25658298161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p25658298161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 11572305 11579904 2657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3389536010667432037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3389536010667432037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 11572305 11579904 2659 := by
  apply close_record _ _ _ [(3, 2), (105233892519978298481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p105233892519978298481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 11572305 11579904 2663 := by
  apply close_record _ _ _ [(3, 2), (2480287, 1), (42555882544387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p2480287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p42555882544387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 11572305 11579904 2677 := by
  apply close_record _ _ _ [(3, 2), (1295485469, 1), (82334955523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1295485469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p82334955523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 11572305 11579904 2683 := by
  apply close_record _ _ _ [(3, 2), (8287, 1), (8563, 1), (96821, 1), (15594409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p96821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p15594409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 11572305 11579904 2687 := by
  apply close_record _ _ _ [(3, 2), (107462266413565120357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p107462266413565120357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 11572305 11579904 2689 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1606303423163171273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1606303423163171273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 11572305 11579904 2693 := by
  apply close_record _ _ _ [(3, 2), (107942812578483075079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p107942812578483075079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 11572305 11579904 2699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3497562283640280631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3497562283640280631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 11572305 11579904 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (403831, 1), (20775685496099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p403831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p20775685496099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 11572305 11579904 2713 := by
  apply close_record _ _ _ [(3, 2), (109552375707553872419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p109552375707553872419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 11572305 11579904 2719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (113, 1), (167, 1), (3083575152641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3083575152641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 11572305 11579904 2729 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (276430430439879971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p276430430439879971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 11572305 11579904 2749 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6047, 1), (72377019909809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p72377019909809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 11572305 11579904 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (61, 1), (379, 1), (28872288744109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p28872288744109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 11572305 11579904 2767 := by
  apply close_record _ _ _ [(3, 2), (4999, 1), (22796098199718083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p22796098199718083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 11572305 11579904 2777 := by
  apply close_record _ _ _ [(3, 2), (114783024079339765987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p114783024079339765987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 11572305 11579904 2789 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1427, 1), (211836531828451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p211836531828451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 11572305 11579904 2797 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (15749, 1), (12468214870211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C4.p12468214870211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
