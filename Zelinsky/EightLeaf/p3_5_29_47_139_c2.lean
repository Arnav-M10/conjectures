import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p6584857 : Nat.Prime 6584857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p1593468251 : Nat.Prime 1593468251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (19, 1), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p30497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481227411803 : Nat.Prime 481227411803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (1593468251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1593468251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51647 : Nat.Prime 51647 := by norm_num

theorem p1239529 : Nat.Prime 1239529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (51647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p51647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2583756568429 : Nat.Prime 2583756568429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (449, 1), (683, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p44392861 : Nat.Prime 44392861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (67, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169109543193347 : Nat.Prime 169109543193347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (14321, 1), (44392861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p44392861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p1116319 : Nat.Prime 1116319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8273450807225377 : Nat.Prime 8273450807225377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (31, 1), (181, 1), (13759, 1), (1116319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1116319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p40427 : Nat.Prime 40427 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p15030776093 : Nat.Prime 15030776093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3373, 1), (48437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p48437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p171250081 : Nat.Prime 171250081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p8297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p19908766081 : Nat.Prime 19908766081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (7, 1), (43, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p11483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p217559 : Nat.Prime 217559 := by norm_num

theorem p852396163 : Nat.Prime 852396163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (653, 1), (217559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p217559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66323975416196507 : Nat.Prime 66323975416196507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (113, 1), (14969, 1), (852396163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p852396163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1613201 : Nat.Prime 1613201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p21318937 : Nat.Prime 21318937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (251, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2196660630607 : Nat.Prime 2196660630607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1321, 1), (21318937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p21318937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p3565093879281732029 : Nat.Prime 3565093879281732029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (11, 4), (101, 1), (1277, 1), (1637, 1), (41189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p41189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p202519 : Nat.Prime 202519 := by norm_num

theorem p8505799 : Nat.Prime 8505799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (202519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p202519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p4638377 : Nat.Prime 4638377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p19993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27830263 : Nat.Prime 27830263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4638377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p4638377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p124909 : Nat.Prime 124909 := by norm_num

theorem p1249091 : Nat.Prime 1249091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (124909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p124909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2498183 : Nat.Prime 2498183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1249091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1249091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p7147321 : Nat.Prime 7147321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (59561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p59561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3586597288310036411 : Nat.Prime 3586597288310036411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (379, 1), (2498183, 1), (7147321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2498183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7147321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p561307 : Nat.Prime 561307 := by norm_num

theorem p32555807 : Nat.Prime 32555807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (561307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p561307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1807498404641 : Nat.Prime 1807498404641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (347, 1), (32555807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p32555807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p128933676371 : Nat.Prime 128933676371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (47, 1), (1709, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4027889 : Nat.Prime 4027889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7054928141281 : Nat.Prime 7054928141281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (89, 1), (4027889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p4027889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p581617 : Nat.Prime 581617 := by norm_num

theorem p16285277 : Nat.Prime 16285277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (581617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p581617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129341 : Nat.Prime 129341 := by norm_num

theorem p822091397 : Nat.Prime 822091397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (227, 1), (129341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p129341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226897225573 : Nat.Prime 226897225573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (822091397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p822091397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p321919019 : Nat.Prime 321919019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (587, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p386391757 : Nat.Prime 386391757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2081, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p15473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3731605660893791491 : Nat.Prime 3731605660893791491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (321919019, 1), (386391757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p321919019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p386391757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p2149991 : Nat.Prime 2149991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p12647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232199029 : Nat.Prime 232199029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (2149991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2149991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12587509362091 : Nat.Prime 12587509362091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (139, 1), (232199029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p232199029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735391 : Nat.Prime 735391 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1896023 : Nat.Prime 1896023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (53, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p2739683 : Nat.Prime 2739683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p11321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p13895737 : Nat.Prime 13895737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (167, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973669377 : Nat.Prime 1973669377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (23, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3894433863459910559 : Nat.Prime 3894433863459910559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (71, 1), (13895737, 1), (1973669377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p13895737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1973669377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p187361 : Nat.Prime 187361 := by norm_num

theorem p97274458703 : Nat.Prime 97274458703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (6037, 1), (187361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p187361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p614561 : Nat.Prime 614561 := by norm_num

theorem p10585461696109 : Nat.Prime 10585461696109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (2693, 1), (614561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p614561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p152093 : Nat.Prime 152093 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p481181 : Nat.Prime 481181 := by norm_num

theorem p10960340819 : Nat.Prime 10960340819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1627, 1), (481181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p481181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6667964464736669 : Nat.Prime 6667964464736669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (152093, 1), (10960340819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p152093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p10960340819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p833617 : Nat.Prime 833617 := by norm_num

theorem p87471373456811 : Nat.Prime 87471373456811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (28283, 1), (833617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p28283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p833617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p2024859649 : Nat.Prime 2024859649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 1), (7, 1), (23, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4099020669827676557 : Nat.Prime 4099020669827676557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21727, 1), (23293, 1), (2024859649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p23293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2024859649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C2
namespace Lp3_5_29_47_139
theorem r1879 : Closed 2841855 2843904 1879 := by
  apply close_record _ _ _ [(3, 2), (6584857, 1), (481227411803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p6584857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p481227411803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 2841855 2843904 1889 := by
  apply close_record _ _ _ [(3, 2), (1239529, 1), (2583756568429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1239529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2583756568429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 2841855 2843904 1907 := by
  apply close_record _ _ _ [(3, 2), (19301, 1), (169109543193347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p19301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p169109543193347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 2841855 2843904 1913 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (8273450807225377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p8273450807225377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 2841855 2843904 1933 := by
  apply close_record _ _ _ [(3, 2), (5519, 1), (40427, 1), (15030776093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p40427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p15030776093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 2841855 2843904 1949 := by
  apply close_record _ _ _ [(3, 2), (171250081, 1), (19908766081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p171250081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p19908766081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 2841855 2843904 1979 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (66323975416196507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p66323975416196507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 2841855 2843904 1987 := by
  apply close_record _ _ _ [(3, 2), (1613201, 1), (2196660630607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1613201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2196660630607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 2841855 2843904 1993 := by
  apply close_record _ _ _ [(3, 2), (3565093879281732029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3565093879281732029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 2841855 2843904 1997 := by
  apply close_record _ _ _ [(3, 2), (15121, 1), (8505799, 1), (27830263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p8505799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p27830263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 2841855 2843904 1999 := by
  apply close_record _ _ _ [(3, 2), (3586597288310036411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3586597288310036411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2003 : Closed 2841855 2843904 2003 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (4871, 1), (1807498404641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1807498404641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 2841855 2843904 2017 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (6659, 1), (128933676371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p128933676371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 2841855 2843904 2027 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1129, 1), (7054928141281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p7054928141281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 2841855 2843904 2029 := by
  apply close_record _ _ _ [(3, 2), (16285277, 1), (226897225573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p16285277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p226897225573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 2841855 2843904 2039 := by
  apply close_record _ _ _ [(3, 2), (3731605660893791491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3731605660893791491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 2841855 2843904 2053 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1109, 1), (12587509362091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p12587509362091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 2841855 2843904 2063 := by
  apply close_record _ _ _ [(3, 2), (735391, 1), (1896023, 1), (2739683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p735391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p1896023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2739683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 2841855 2843904 2083 := by
  apply close_record _ _ _ [(3, 2), (3894433863459910559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3894433863459910559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 2841855 2843904 2087 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (43261, 1), (97274458703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p43261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p97274458703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 2841855 2843904 2099 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2237, 1), (10585461696109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p10585461696109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 2841855 2843904 2113 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (6667964464736669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p6667964464736669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 2841855 2843904 2129 := by
  apply close_record _ _ _ [(3, 2), (46511, 1), (87471373456811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p46511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p87471373456811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 2841855 2843904 2137 := by
  apply close_record _ _ _ [(3, 2), (4099020669827676557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C2.p4099020669827676557, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
