import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p13003009 : Nat.Prime 13003009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p16931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p113986510849 : Nat.Prime 113986510849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 3), (7, 1), (83, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12992681413444435923007 : Nat.Prime 12992681413444435923007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (487, 1), (13003009, 1), (113986510849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13003009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p113986510849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p2442199 : Nat.Prime 2442199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p37003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4745833 : Nat.Prime 4745833 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13000006306216967992051 : Nat.Prime 13000006306216967992051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31, 3), (251, 1), (2442199, 1), (4745833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2442199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p4745833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p10050463 : Nat.Prime 10050463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116159 : Nat.Prime 116159 := by norm_num

theorem p45302011 : Nat.Prime 45302011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (116159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p116159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1359060331 : Nat.Prime 1359060331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (45302011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p45302011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13032993868144174749469 : Nat.Prime 13032993868144174749469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (307, 1), (10050463, 1), (1359060331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p10050463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1359060331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p792131 : Nat.Prime 792131 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p293507 : Nat.Prime 293507 := by norm_num

theorem p327983 : Nat.Prime 327983 := by norm_num

theorem p866195226816239 : Nat.Prime 866195226816239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (409, 1), (293507, 1), (327983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p293507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p327983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2097679 : Nat.Prime 2097679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7246415324069 : Nat.Prime 7246415324069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (4093, 1), (2097679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2097679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p222437 : Nat.Prime 222437 := by norm_num

theorem p9787229 : Nat.Prime 9787229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (222437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p222437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p4243066403 : Nat.Prime 4243066403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (1499, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8486132807 : Nat.Prime 8486132807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4243066403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p4243066403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p448020961 : Nat.Prime 448020961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (67, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3379741 : Nat.Prime 3379741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282958676003 : Nat.Prime 282958676003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1021, 1), (3379741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3379741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1758997 : Nat.Prime 1758997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3432931 : Nat.Prime 3432931 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7428110013878251 : Nat.Prime 7428110013878251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (59, 1), (107, 1), (457, 1), (3432931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3432931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p182687 : Nat.Prime 182687 := by norm_num

theorem p283741 : Nat.Prime 283741 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p32959021 : Nat.Prime 32959021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (271, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14831559451 : Nat.Prime 14831559451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (32959021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p32959021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p394733 : Nat.Prime 394733 := by norm_num

theorem p1447091179 : Nat.Prime 1447091179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (394733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p394733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p14482451 : Nat.Prime 14482451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (107, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392793036023 : Nat.Prime 392793036023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (191, 1), (14482451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p14482451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p100287749 : Nat.Prime 100287749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (22567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p22567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179623 : Nat.Prime 179623 := by norm_num

theorem p45938582251 : Nat.Prime 45938582251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (31, 1), (179623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p179623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p497303 : Nat.Prime 497303 := by norm_num

theorem p12929879 : Nat.Prime 12929879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (497303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p497303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5456408939 : Nat.Prime 5456408939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (12929879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p12929879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3382973542181 : Nat.Prime 3382973542181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (5456408939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5456408939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7550796946147993 : Nat.Prime 7550796946147993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (3382973542181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3382973542181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617521 : Nat.Prime 617521 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2450293 : Nat.Prime 2450293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (113, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29147 : Nat.Prime 29147 := by norm_num

theorem p84817771 : Nat.Prime 84817771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (29147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p29147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p508906627 : Nat.Prime 508906627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (84817771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p84817771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p292037 : Nat.Prime 292037 := by norm_num

theorem p10513333 : Nat.Prime 10513333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (292037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p292037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p10563037 : Nat.Prime 10563037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p18817063 : Nat.Prime 18817063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196337 : Nat.Prime 196337 := by norm_num

theorem p1570697 : Nat.Prime 1570697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (196337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p196337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40838123 : Nat.Prime 40838123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1570697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1570697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14538371789 : Nat.Prime 14538371789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (40838123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p40838123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7181955663767 : Nat.Prime 7181955663767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (14538371789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p14538371789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p7402353841 : Nat.Prime 7402353841 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (811, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p3624847 : Nat.Prime 3624847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (26267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p26267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p13547717 : Nat.Prime 13547717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3620799803591977 : Nat.Prime 3620799803591977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (211, 1), (593, 1), (13547717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13547717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p8183810471 : Nat.Prime 8183810471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (107, 1), (109, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p114575505409 : Nat.Prime 114575505409 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 11), (3, 2), (7, 1), (13, 1), (83, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13127299092408078726947 : Nat.Prime 13127299092408078726947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8183810471, 1), (114575505409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p8183810471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p114575505409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p48991 : Nat.Prime 48991 := by norm_num

theorem p452797 : Nat.Prime 452797 := by norm_num

theorem p953590483 : Nat.Prime 953590483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (452797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p452797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40050800287 : Nat.Prime 40050800287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (953590483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p953590483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329637631152550057 : Nat.Prime 329637631152550057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (48991, 1), (40050800287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p48991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p40050800287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p247348063 : Nat.Prime 247348063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (17, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p164632794349 : Nat.Prime 164632794349 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (61, 1), (241, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p10234157 : Nat.Prime 10234157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (54437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p54437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368429653 : Nat.Prime 368429653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (10234157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p10234157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5894874449 : Nat.Prime 5894874449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (368429653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p368429653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p529795946229427 : Nat.Prime 529795946229427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4993, 1), (5894874449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p5894874449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18013062171800519 : Nat.Prime 18013062171800519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (529795946229427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p529795946229427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6808937500940596183 : Nat.Prime 6808937500940596183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (18013062171800519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p18013062171800519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p1060207 : Nat.Prime 1060207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p25243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184487 : Nat.Prime 184487 := by norm_num

theorem p48704569 : Nat.Prime 48704569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (184487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p184487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137519 : Nat.Prime 137519 := by norm_num

theorem p254960227 : Nat.Prime 254960227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (137519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p137519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2102479 : Nat.Prime 2102479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89431 : Nat.Prime 89431 := by norm_num

theorem p10016273 : Nat.Prime 10016273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (89431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p89431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p13048603 : Nat.Prime 13048603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (44383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p44383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52194413 : Nat.Prime 52194413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13048603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13048603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104388827 : Nat.Prime 104388827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52194413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p52194413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p626332963 : Nat.Prime 626332963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (104388827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p104388827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306727 : Nat.Prime 306727 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p282285053 : Nat.Prime 282285053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (461, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268584955994649163 : Nat.Prime 268584955994649163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (306727, 1), (282285053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p306727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p282285053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3223019471935789957 : Nat.Prime 3223019471935789957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (268584955994649163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p268584955994649163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C54
namespace Lp3_5_29_37_499
theorem r42577 : Closed 8031405 8031744 42577 := by
  apply close_record _ _ _ [(3, 2), (12992681413444435923007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p12992681413444435923007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42589 : Closed 8031405 8031744 42589 := by
  apply close_record _ _ _ [(3, 2), (13000006306216967992051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13000006306216967992051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42643 : Closed 8031405 8031744 42643 := by
  apply close_record _ _ _ [(3, 2), (13032993868144174749469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13032993868144174749469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42649 : Closed 8031405 8031744 42649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (792131, 1), (866195226816239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p792131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p866195226816239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42667 : Closed 8031405 8031744 42667 := by
  apply close_record _ _ _ [(3, 2), (35803, 1), (50291, 1), (7246415324069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p35803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p50291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7246415324069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42677 : Closed 8031405 8031744 42677 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2153, 1), (9787229, 1), (8486132807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p9787229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p8486132807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42683 : Closed 8031405 8031744 42683 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (448020961, 1), (282958676003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p448020961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p282958676003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42697 : Closed 8031405 8031744 42697 := by
  apply close_record _ _ _ [(3, 2), (1758997, 1), (7428110013878251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1758997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7428110013878251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42703 : Closed 8031405 8031744 42703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (182687, 1), (283741, 1), (14831559451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p182687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p283741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p14831559451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42709 : Closed 8031405 8031744 42709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1447091179, 1), (392793036023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1447091179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p392793036023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42719 : Closed 8031405 8031744 42719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (100287749, 1), (45938582251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p100287749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p45938582251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42727 : Closed 8031405 8031744 42727 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (1621, 1), (7550796946147993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7550796946147993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42737 : Closed 8031405 8031744 42737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (617521, 1), (2450293, 1), (508906627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p617521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2450293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p508906627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42743 : Closed 8031405 8031744 42743 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (223, 1), (2657, 1), (10513333, 1), (10563037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p10513333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p10563037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42767 : Closed 8031405 8031744 42767 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (18817063, 1), (7181955663767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p18817063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7181955663767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42787 : Closed 8031405 8031744 42787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (43, 1), (61, 1), (97, 1), (21569, 1), (7402353841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p21569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p7402353841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42793 : Closed 8031405 8031744 42793 := by
  apply close_record _ _ _ [(3, 2), (3624847, 1), (3620799803591977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3624847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3620799803591977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42797 : Closed 8031405 8031744 42797 := by
  apply close_record _ _ _ [(3, 2), (13127299092408078726947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p13127299092408078726947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r42829 : Closed 8031405 8031744 42829 := by
  apply close_record _ _ _ [(3, 2), (39883, 1), (329637631152550057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p39883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p329637631152550057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42839 : Closed 8031405 8031744 42839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (247348063, 1), (164632794349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p247348063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p164632794349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r42853 : Closed 8031405 8031744 42853 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (6808937500940596183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p6808937500940596183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r42859 : Closed 8031405 8031744 42859 := by
  apply close_record _ _ _ [(3, 2), (1060207, 1), (48704569, 1), (254960227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p1060207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p48704569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p254960227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42899 : Closed 8031405 8031744 42899 := by
  apply close_record _ _ _ [(3, 2), (2102479, 1), (10016273, 1), (626332963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p2102479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p10016273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p626332963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r42923 : Closed 8031405 8031744 42923 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (3223019471935789957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C54.p3223019471935789957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
