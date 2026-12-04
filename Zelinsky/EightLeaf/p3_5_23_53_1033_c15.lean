import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p135599 : Nat.Prime 135599 := by norm_num

theorem p1084793 : Nat.Prime 1084793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p135599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p139487659 : Nat.Prime 139487659 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (41, 1), (617, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1393717753 : Nat.Prime 1393717753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (7, 1), (23, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p177943 : Nat.Prime 177943 := by norm_num

theorem p49824041 : Nat.Prime 49824041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (177943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p177943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10736981187419 : Nat.Prime 10736981187419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (107, 1), (49824041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p49824041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179369 : Nat.Prime 179369 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p761179 : Nat.Prime 761179 := by norm_num

theorem p4032756789161 : Nat.Prime 4032756789161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (12041, 1), (761179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p761179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8065513578323 : Nat.Prime 8065513578323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4032756789161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4032756789161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41730967254243203 : Nat.Prime 41730967254243203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (199, 1), (8065513578323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p8065513578323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83461934508486407 : Nat.Prime 83461934508486407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41730967254243203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p41730967254243203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1335853 : Nat.Prime 1335853 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p70663 : Nat.Prime 70663 := by norm_num

theorem p180046497481 : Nat.Prime 180046497481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (1249, 1), (70663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p70663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p63995849791 : Nat.Prime 63995849791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (1867, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18146898415479791717 : Nat.Prime 18146898415479791717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (59, 1), (5749, 1), (63995849791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p63995849791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4228951 : Nat.Prime 4228951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p20430077 : Nat.Prime 20430077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2251, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3550937913498103 : Nat.Prime 3550937913498103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (487, 1), (3499, 1), (20430077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p20430077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p219097 : Nat.Prime 219097 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p76777 : Nat.Prime 76777 := by norm_num

theorem p221424869 : Nat.Prime 221424869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (103, 1), (76777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p76777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295380775247 : Nat.Prime 295380775247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29, 1), (221424869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p221424869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319702186068602277461 : Nat.Prime 319702186068602277461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (219097, 1), (295380775247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p219097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p295380775247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p978217 : Nat.Prime 978217 := by norm_num

theorem p164340457 : Nat.Prime 164340457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (978217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p978217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15776683873 : Nat.Prime 15776683873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (164340457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p164340457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5111645574853 : Nat.Prime 5111645574853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (15776683873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p15776683873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234259 : Nat.Prime 234259 := by norm_num

theorem p647651 : Nat.Prime 647651 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p2419060157 : Nat.Prime 2419060157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (1423, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3072947 : Nat.Prime 3072947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (193, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142811 : Nat.Prime 142811 := by norm_num

theorem p2157851 : Nat.Prime 2157851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (103, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4899821260659901 : Nat.Prime 4899821260659901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1), (142811, 1), (2157851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p142811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2157851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693441 : Nat.Prime 1693441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118540871 : Nat.Prime 118540871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (1693441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1693441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p95080669 : Nat.Prime 95080669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2707, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23960328589 : Nat.Prime 23960328589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (95080669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p95080669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p322849 : Nat.Prime 322849 := by norm_num

theorem p659713 : Nat.Prime 659713 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p3201929 : Nat.Prime 3201929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p12911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412019 : Nat.Prime 412019 := by norm_num

theorem p150649 : Nat.Prime 150649 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5984659 : Nat.Prime 5984659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (19, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2034784061 : Nat.Prime 2034784061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (5984659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5984659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61043521831 : Nat.Prime 61043521831 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (2034784061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2034784061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36784582081273277 : Nat.Prime 36784582081273277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (150649, 1), (61043521831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p150649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p61043521831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p555097 : Nat.Prime 555097 := by norm_num

theorem p8881553 : Nat.Prime 8881553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (555097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p555097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1277295571025321 : Nat.Prime 1277295571025321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (53, 1), (881, 1), (8881553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p8881553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p148531 : Nat.Prime 148531 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p21269957 : Nat.Prime 21269957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p9829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9316241167 : Nat.Prime 9316241167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (21269957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p21269957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p46757509 : Nat.Prime 46757509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (233, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p25686919 : Nat.Prime 25686919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (937, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256869191 : Nat.Prime 256869191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (25686919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p25686919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5137383821 : Nat.Prime 5137383821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (256869191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p256869191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15202490871383395231033 : Nat.Prime 15202490871383395231033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (293, 1), (46757509, 1), (5137383821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p46757509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5137383821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p430709 : Nat.Prime 430709 := by norm_num

theorem p7752763 : Nat.Prime 7752763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (430709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p430709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639913058021 : Nat.Prime 639913058021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4127, 1), (7752763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7752763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491405159571035578523 : Nat.Prime 491405159571035578523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (1231, 1), (2381, 1), (639913058021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p639913058021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10937359 : Nat.Prime 10937359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43749437 : Nat.Prime 43749437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10937359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p10937359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p17637608887 : Nat.Prime 17637608887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (883, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p22343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15242886853776150511727 : Nat.Prime 15242886853776150511727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (83, 1), (43749437, 1), (17637608887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p43749437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17637608887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1228760387 : Nat.Prime 1228760387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (83, 1), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p132252881 : Nat.Prime 132252881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (61, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304975143587 : Nat.Prime 304975143587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (132252881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p132252881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p65447 : Nat.Prime 65447 := by norm_num

theorem p477947 : Nat.Prime 477947 := by norm_num

theorem p11385991820477 : Nat.Prime 11385991820477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (65447, 1), (477947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p65447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p477947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17107908149939511581 : Nat.Prime 17107908149939511581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (5779, 1), (11385991820477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11385991820477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p550241 : Nat.Prime 550241 := by norm_num

theorem p12081091397 : Nat.Prime 12081091397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (499, 1), (550241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p550241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p194071 : Nat.Prime 194071 := by norm_num

theorem p1273323119521 : Nat.Prime 1273323119521 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (13669, 1), (194071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p194071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541097 : Nat.Prime 541097 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4825427 : Nat.Prime 4825427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (271, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28952563 : Nat.Prime 28952563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4825427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4825427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4567961674763 : Nat.Prime 4567961674763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78887, 1), (28952563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p78887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p28952563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28458401233773491 : Nat.Prime 28458401233773491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (4567961674763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4567961674763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58231 : Nat.Prime 58231 := by norm_num

theorem p1281083 : Nat.Prime 1281083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (58231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p58231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p21392971 : Nat.Prime 21392971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (41947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p41947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5321287606541 : Nat.Prime 5321287606541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (12437, 1), (21392971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p21392971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p6456449 : Nat.Prime 6456449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (50441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p50441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12912899 : Nat.Prime 12912899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6456449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p6456449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1962760649 : Nat.Prime 1962760649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (12912899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p12912899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27478649087 : Nat.Prime 27478649087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1962760649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1962760649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C15
namespace Lp3_5_23_53_1033
theorem r19427 : Closed 18888405 18889728 19427 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1193, 1), (1237, 1), (1084793, 1), (139487659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1084793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p139487659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19429 : Closed 18888405 18889728 19429 := by
  apply close_record _ _ _ [(3, 2), (1393717753, 1), (10736981187419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1393717753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p10736981187419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19433 : Closed 18888405 18889728 19433 := by
  apply close_record _ _ _ [(3, 2), (179369, 1), (83461934508486407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p179369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p83461934508486407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19447 : Closed 18888405 18889728 19447 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (751, 1), (1335853, 1), (180046497481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1335853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p180046497481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19457 : Closed 18888405 18889728 19457 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (18146898415479791717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p18146898415479791717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19463 : Closed 18888405 18889728 19463 := by
  apply close_record _ _ _ [(3, 2), (4228951, 1), (3550937913498103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4228951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3550937913498103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19469 : Closed 18888405 18889728 19469 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (319702186068602277461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p319702186068602277461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19477 : Closed 18888405 18889728 19477 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3571, 1), (5927, 1), (5111645574853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5111645574853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19483 : Closed 18888405 18889728 19483 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (234259, 1), (647651, 1), (2419060157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p234259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p647651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2419060157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19489 : Closed 18888405 18889728 19489 := by
  apply close_record _ _ _ [(3, 2), (3072947, 1), (4899821260659901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3072947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4899821260659901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19507 : Closed 18888405 18889728 19507 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113, 1), (118540871, 1), (23960328589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p118540871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p23960328589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19543 : Closed 18888405 18889728 19543 := by
  apply close_record _ _ _ [(3, 2), (149, 2), (322849, 1), (659713, 1), (3201929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p322849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p659713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3201929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19553 : Closed 18888405 18889728 19553 := by
  apply close_record _ _ _ [(3, 2), (412019, 1), (36784582081273277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p412019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p36784582081273277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19559 : Closed 18888405 18889728 19559 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (59663, 1), (1277295571025321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p59663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1277295571025321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19577 : Closed 18888405 18889728 19577 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (5261, 1), (148531, 1), (9316241167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p148531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p9316241167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19583 : Closed 18888405 18889728 19583 := by
  apply close_record _ _ _ [(3, 2), (15202490871383395231033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p15202490871383395231033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19603 : Closed 18888405 18889728 19603 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491405159571035578523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p491405159571035578523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 18888405 18889728 19609 := by
  apply close_record _ _ _ [(3, 2), (15242886853776150511727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p15242886853776150511727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19687 : Closed 18888405 18889728 19687 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1228760387, 1), (304975143587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1228760387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p304975143587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19697 : Closed 18888405 18889728 19697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (17107908149939511581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p17107908149939511581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19699 : Closed 18888405 18889728 19699 := by
  apply close_record _ _ _ [(3, 2), (12081091397, 1), (1273323119521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p12081091397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1273323119521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19709 : Closed 18888405 18889728 19709 := by
  apply close_record _ _ _ [(3, 2), (541097, 1), (28458401233773491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p541097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p28458401233773491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19727 : Closed 18888405 18889728 19727 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (1281083, 1), (5321287606541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p1281083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p5321287606541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19739 : Closed 18888405 18889728 19739 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (199, 1), (4003, 1), (4673, 1), (27478649087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C15.p27478649087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
