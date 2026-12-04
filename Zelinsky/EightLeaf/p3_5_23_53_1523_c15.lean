import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1523.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p132679 : Nat.Prime 132679 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p264267821011 : Nat.Prime 264267821011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (181, 1), (419, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12586630057840908490807 : Nat.Prime 12586630057840908490807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (37, 1), (132679, 1), (264267821011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p132679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p264267821011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p644767 : Nat.Prime 644767 := by norm_num

theorem p17849520723493 : Nat.Prime 17849520723493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (379, 1), (2029, 1), (644767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p644767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12608289129116556496129 : Nat.Prime 12608289129116556496129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (23, 1), (39989, 1), (17849520723493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p39989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p17849520723493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p6218574937 : Nat.Prime 6218574937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2459, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p15053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4847671 : Nat.Prime 4847671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29086027 : Nat.Prime 29086027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4847671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p4847671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65967109237 : Nat.Prime 65967109237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (29086027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p29086027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p157739 : Nat.Prime 157739 := by norm_num

theorem p6625039 : Nat.Prime 6625039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (157739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p157739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159000937 : Nat.Prime 159000937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (6625039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p6625039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p5826247283 : Nat.Prime 5826247283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (4519, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p12163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p65514011011 : Nat.Prime 65514011011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (16691, 1), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p18691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83595878050037 : Nat.Prime 83595878050037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (65514011011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p65514011011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146755071793181454611 : Nat.Prime 146755071793181454611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (809, 1), (83595878050037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p83595878050037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p4395527 : Nat.Prime 4395527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p59399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p14753789 : Nat.Prime 14753789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (457, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185278082263 : Nat.Prime 185278082263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (14753789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p14753789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p590719 : Nat.Prime 590719 := by norm_num

theorem p118532493103 : Nat.Prime 118532493103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (631, 1), (590719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p590719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1506092369 : Nat.Prime 1506092369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (103, 1), (251, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58954479692137 : Nat.Prime 58954479692137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (233, 1), (1506092369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1506092369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24895533502314380909 : Nat.Prime 24895533502314380909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (547, 1), (58954479692137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p58954479692137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p108571 : Nat.Prime 108571 := by norm_num

theorem p1954279 : Nat.Prime 1954279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (108571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p108571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p627953 : Nat.Prime 627953 := by norm_num

theorem p474732469 : Nat.Prime 474732469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (627953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p627953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509862671707 : Nat.Prime 509862671707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (474732469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p474732469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039450686829 : Nat.Prime 2039450686829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509862671707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p509862671707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p7323623 : Nat.Prime 7323623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p20231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p443869 : Nat.Prime 443869 := by norm_num

theorem p2707564502743 : Nat.Prime 2707564502743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (3187, 1), (443869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p443869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57713 : Nat.Prime 57713 := by norm_num

theorem p1385113 : Nat.Prime 1385113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (57713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p57713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30472487 : Nat.Prime 30472487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (1385113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1385113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p1013879 : Nat.Prime 1013879 := by norm_num

theorem p4452956569 : Nat.Prime 4452956569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (61, 1), (1013879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1013879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431001666313511 : Nat.Prime 431001666313511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9679, 1), (4452956569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p4452956569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45599 : Nat.Prime 45599 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p381103 : Nat.Prime 381103 := by norm_num

theorem p3049586207 : Nat.Prime 3049586207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4001, 1), (381103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p381103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13893914759093 : Nat.Prime 13893914759093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (3049586207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3049586207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96062526644369003 : Nat.Prime 96062526644369003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3457, 1), (13893914759093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13893914759093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695771 : Nat.Prime 695771 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163193 : Nat.Prime 163193 := by norm_num

theorem p1087844539 : Nat.Prime 1087844539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (163193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p163193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5911347224927 : Nat.Prime 5911347224927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (1087844539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1087844539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35468083349563 : Nat.Prime 35468083349563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5911347224927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5911347224927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p167449 : Nat.Prime 167449 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p138221819 : Nat.Prime 138221819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (49613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p49613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1584022045741 : Nat.Prime 1584022045741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (191, 1), (138221819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p138221819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p35102141 : Nat.Prime 35102141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (137, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280817129 : Nat.Prime 280817129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35102141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p35102141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p14353676849 : Nat.Prime 14353676849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79, 1), (757, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p5685833 : Nat.Prime 5685833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p23824897 : Nat.Prime 23824897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p15511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3716683933 : Nat.Prime 3716683933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23824897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p23824897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4476739235069314320139 : Nat.Prime 4476739235069314320139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3923, 1), (5685833, 1), (3716683933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5685833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3716683933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p465048511 : Nat.Prime 465048511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (317, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p1240543 : Nat.Prime 1240543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p22973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507496216957 : Nat.Prime 507496216957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (467, 1), (1240543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1240543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265861 : Nat.Prime 265861 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p327307 : Nat.Prime 327307 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1636469 : Nat.Prime 1636469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16894770773841787 : Nat.Prime 16894770773841787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (751, 1), (327307, 1), (1636469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p327307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1636469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211559 : Nat.Prime 211559 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p167921917 : Nat.Prime 167921917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (587, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2161121 : Nat.Prime 2161121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380357297 : Nat.Prime 380357297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2161121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2161121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p501197 : Nat.Prime 501197 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p37765499 : Nat.Prime 37765499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 2), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23470663954855721 : Nat.Prime 23470663954855721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (501197, 1), (37765499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p501197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p37765499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p294803 : Nat.Prime 294803 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p637291 : Nat.Prime 637291 := by norm_num

theorem p3823747 : Nat.Prime 3823747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (637291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p637291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39246939209 : Nat.Prime 39246939209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1283, 1), (3823747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3823747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624786232660064659 : Nat.Prime 624786232660064659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (294803, 1), (39246939209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p294803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p39246939209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p271211 : Nat.Prime 271211 := by norm_num

theorem p1627267 : Nat.Prime 1627267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p271211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p174649 : Nat.Prime 174649 := by norm_num

theorem p103392209 : Nat.Prime 103392209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (174649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p174649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18585990274259 : Nat.Prime 18585990274259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (8171, 1), (103392209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p103392209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p42149377 : Nat.Prime 42149377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12560514347 : Nat.Prime 12560514347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (42149377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p42149377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p104369201 : Nat.Prime 104369201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (20071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p20071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1082934829577 : Nat.Prime 1082934829577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1297, 1), (104369201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p104369201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p63533 : Nat.Prime 63533 := by norm_num

theorem p3589772824237 : Nat.Prime 3589772824237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (173, 1), (1601, 1), (63533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p63533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132283128573133451 : Nat.Prime 132283128573133451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (67, 1), (3589772824237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3589772824237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523.C15
namespace Lp3_5_23_53_1523
theorem r6977 : Closed 27848055 27858688 6977 := by
  apply close_record _ _ _ [(3, 1), (12586630057840908490807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p12586630057840908490807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6983 : Closed 27848055 27858688 6983 := by
  apply close_record _ _ _ [(3, 1), (12608289129116556496129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p12608289129116556496129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7013 : Closed 27848055 27858688 7013 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (6218574937, 1), (65967109237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p6218574937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p65967109237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 27848055 27858688 7019 := by
  apply close_record _ _ _ [(3, 1), (13751, 1), (159000937, 1), (5826247283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p159000937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p5826247283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 27848055 27858688 7027 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (146755071793181454611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p146755071793181454611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 27848055 27858688 7043 := by
  apply close_record _ _ _ [(3, 1), (15749, 1), (4395527, 1), (185278082263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p4395527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p185278082263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 27848055 27858688 7057 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (6917, 1), (13187, 1), (118532493103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p118532493103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 27848055 27858688 7069 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (24895533502314380909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p24895533502314380909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 27848055 27858688 7079 := by
  apply close_record _ _ _ [(3, 1), (3251, 1), (1954279, 1), (2039450686829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1954279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2039450686829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 27848055 27858688 7109 := by
  apply close_record _ _ _ [(3, 1), (659, 1), (7323623, 1), (2707564502743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7323623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2707564502743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 27848055 27858688 7127 := by
  apply close_record _ _ _ [(3, 1), (30472487, 1), (431001666313511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p30472487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p431001666313511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 27848055 27858688 7129 := by
  apply close_record _ _ _ [(3, 2), (45599, 1), (96062526644369003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p45599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p96062526644369003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 27848055 27858688 7159 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (695771, 1), (35468083349563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p695771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p35468083349563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 27848055 27858688 7187 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1171, 1), (167449, 1), (1584022045741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p167449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1584022045741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 27848055 27858688 7193 := by
  apply close_record _ _ _ [(3, 1), (3319, 1), (280817129, 1), (14353676849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p280817129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p14353676849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 27848055 27858688 7207 := by
  apply close_record _ _ _ [(3, 2), (4476739235069314320139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p4476739235069314320139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7213 : Closed 27848055 27858688 7213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (465048511, 1), (507496216957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p465048511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p507496216957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 27848055 27858688 7219 := by
  apply close_record _ _ _ [(3, 2), (265861, 1), (16894770773841787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p265861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p16894770773841787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 27848055 27858688 7229 := by
  apply close_record _ _ _ [(3, 1), (211559, 1), (167921917, 1), (380357297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p211559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p167921917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p380357297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 27848055 27858688 7237 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2161, 1), (23470663954855721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p23470663954855721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 27848055 27858688 7243 := by
  apply close_record _ _ _ [(3, 2), (7237, 1), (624786232660064659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p624786232660064659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 27848055 27858688 7247 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (1627267, 1), (18585990274259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1627267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p18585990274259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 27848055 27858688 7253 := by
  apply close_record _ _ _ [(3, 1), (12560514347, 1), (1082934829577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p12560514347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p1082934829577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 27848055 27858688 7283 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (521, 1), (132283128573133451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C15.p132283128573133451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523
end Zelinsky.Eight
