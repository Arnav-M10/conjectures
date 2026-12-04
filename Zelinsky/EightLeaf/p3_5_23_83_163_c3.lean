import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_163.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p310901 : Nat.Prime 310901 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p1584613 : Nat.Prime 1584613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (44017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p44017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3988673560270933873 : Nat.Prime 3988673560270933873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (97, 1), (167, 1), (227, 1), (1097, 1), (1584613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1584613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p4665169 : Nat.Prime 4665169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p10799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p219721 : Nat.Prime 219721 := by norm_num

theorem p6152189 : Nat.Prime 6152189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (219721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p219721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008958997 : Nat.Prime 1008958997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (6152189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p6152189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4076231027575376939 : Nat.Prime 4076231027575376939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (4665169, 1), (1008958997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p4665169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1008958997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2029370113 : Nat.Prime 2029370113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 4), (7, 1), (11, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4114046657807069453 : Nat.Prime 4114046657807069453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (103, 1), (24239, 1), (2029370113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p24239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2029370113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p3985510891 : Nat.Prime 3985510891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (859, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p56081 : Nat.Prime 56081 := by norm_num

theorem p132351161 : Nat.Prime 132351161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (56081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p56081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106675035767 : Nat.Prime 106675035767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (132351161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p132351161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651784468536371 : Nat.Prime 651784468536371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (106675035767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p106675035767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86035549846800973 : Nat.Prime 86035549846800973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (651784468536371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p651784468536371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p90533 : Nat.Prime 90533 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13949953 : Nat.Prime 13949953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4267055187055426709 : Nat.Prime 4267055187055426709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (617, 1), (90533, 1), (13949953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p90533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p13949953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p67481 : Nat.Prime 67481 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2082497 : Nat.Prime 2082497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204084707 : Nat.Prime 204084707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2082497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2082497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p22415297 : Nat.Prime 22415297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (577, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96626831203939 : Nat.Prime 96626831203939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (521, 1), (22415297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p22415297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386507324815757 : Nat.Prime 386507324815757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (96626831203939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p96626831203939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p170921 : Nat.Prime 170921 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p379979191 : Nat.Prime 379979191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1913, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p7316251 : Nat.Prime 7316251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 4), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117659 : Nat.Prime 117659 := by norm_num

theorem p3765089 : Nat.Prime 3765089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (117659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p117659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p429220147 : Nat.Prime 429220147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (3765089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3765089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12561129318835589 : Nat.Prime 12561129318835589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7316251, 1), (429220147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7316251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p429220147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p6020257 : Nat.Prime 6020257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149543 : Nat.Prime 149543 := by norm_num

theorem p2093603 : Nat.Prime 2093603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p149543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1620448723 : Nat.Prime 1620448723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (2093603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2093603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1396211 : Nat.Prime 1396211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287619467 : Nat.Prime 287619467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (1396211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1396211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p291611039 : Nat.Prime 291611039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (101, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p9175066609 : Nat.Prime 9175066609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (61, 1), (211, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p14851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769366035431087 : Nat.Prime 769366035431087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41927, 1), (9175066609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p9175066609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p710894216738324389 : Nat.Prime 710894216738324389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (769366035431087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p769366035431087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p13588291 : Nat.Prime 13588291 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p3539507 : Nat.Prime 3539507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p6389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21237043 : Nat.Prime 21237043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3539507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3539507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121313 : Nat.Prime 121313 := by norm_num

theorem p380803 : Nat.Prime 380803 := by norm_num

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p15690793 : Nat.Prime 15690793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (50291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p50291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p125731007 : Nat.Prime 125731007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (419, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1041449 : Nat.Prime 1041449 := by norm_num

theorem p40691495329 : Nat.Prime 40691495329 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (11, 1), (37, 1), (1041449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1041449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p333041 : Nat.Prime 333041 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p553901 : Nat.Prime 553901 := by norm_num

theorem p6980260403 : Nat.Prime 6980260403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6301, 1), (553901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p553901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1565441 : Nat.Prime 1565441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p65584121 : Nat.Prime 65584121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (71, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3404602889353 : Nat.Prime 3404602889353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (103, 1), (65584121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p65584121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p75776843 : Nat.Prime 75776843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (479, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p326101 : Nat.Prime 326101 := by norm_num

theorem p47897714881 : Nat.Prime 47897714881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 3), (5, 1), (17, 1), (326101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p326101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p5618713 : Nat.Prime 5618713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779158169137 : Nat.Prime 779158169137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (107, 1), (5618713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5618713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101921680104810971 : Nat.Prime 101921680104810971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (127, 1), (779158169137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p779158169137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p101515943 : Nat.Prime 101515943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (71, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5445368302970525497 : Nat.Prime 5445368302970525497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (1291, 1), (10753, 1), (101515943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p101515943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p10359277 : Nat.Prime 10359277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (457, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5621191340954288833 : Nat.Prime 5621191340954288833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 1), (61, 1), (229, 1), (3967, 1), (10359277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p10359277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_163.C3
namespace Lp3_5_23_83_163
theorem r1279 : Closed 4667505 4675968 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (719, 1), (1601, 1), (7951, 1), (310901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p310901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4667505 4675968 1283 := by
  apply close_record _ _ _ [(3, 2), (3988673560270933873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3988673560270933873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 4667505 4675968 1297 := by
  apply close_record _ _ _ [(3, 2), (4076231027575376939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p4076231027575376939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 4667505 4675968 1303 := by
  apply close_record _ _ _ [(3, 2), (4114046657807069453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p4114046657807069453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 4667505 4675968 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (37, 1), (131, 1), (4373, 1), (3985510891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3985510891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4667505 4675968 1319 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (86035549846800973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p86035549846800973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4667505 4675968 1327 := by
  apply close_record _ _ _ [(3, 2), (4267055187055426709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p4267055187055426709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 4667505 4675968 1367 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5573, 1), (67481, 1), (204084707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p67481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p204084707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4667505 4675968 1373 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (223, 1), (386507324815757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p386507324815757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4667505 4675968 1399 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (709, 1), (170921, 1), (379979191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p170921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p379979191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4667505 4675968 1409 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (12561129318835589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p12561129318835589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4667505 4675968 1423 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (6020257, 1), (1620448723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p6020257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1620448723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4667505 4675968 1429 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (287619467, 1), (291611039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p287619467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p291611039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4667505 4675968 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (710894216738324389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p710894216738324389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 4667505 4675968 1439 := by
  apply close_record _ _ _ [(3, 2), (17389, 1), (13588291, 1), (21237043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p13588291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p21237043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4667505 4675968 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (121313, 1), (380803, 1), (15690793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p121313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p380803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p15690793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4667505 4675968 1453 := by
  apply close_record _ _ _ [(3, 2), (125731007, 1), (40691495329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p125731007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p40691495329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4667505 4675968 1459 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (317, 1), (333041, 1), (6980260403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p333041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p6980260403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4667505 4675968 1483 := by
  apply close_record _ _ _ [(3, 2), (1565441, 1), (3404602889353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p1565441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3404602889353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4667505 4675968 1487 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (337, 1), (2621, 1), (11437, 1), (75776843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p75776843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4667505 4675968 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (577, 1), (27773, 1), (47897714881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p27773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p47897714881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4667505 4675968 1493 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101921680104810971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p101921680104810971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4667505 4675968 1499 := by
  apply close_record _ _ _ [(3, 2), (5445368302970525497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5445368302970525497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 4667505 4675968 1523 := by
  apply close_record _ _ _ [(3, 2), (5621191340954288833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_163.C3.p5621191340954288833, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_163
end Zelinsky.Eight
