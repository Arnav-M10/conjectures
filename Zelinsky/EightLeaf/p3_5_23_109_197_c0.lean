import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p72823 : Nat.Prime 72823 := by norm_num

theorem p266689 : Nat.Prime 266689 := by norm_num

theorem p1066757 : Nat.Prime 1066757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (266689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p266689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241662946704679109 : Nat.Prime 241662946704679109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (241, 1), (461, 1), (72823, 1), (1066757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p72823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1066757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p975901 : Nat.Prime 975901 := by norm_num

theorem p303633466310136461 : Nat.Prime 303633466310136461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (29, 1), (59, 1), (113, 1), (4733, 1), (975901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p975901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p1389403 : Nat.Prime 1389403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p11027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5557613 : Nat.Prime 5557613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1389403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1389403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p314648812035734233 : Nat.Prime 314648812035734233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (37, 1), (101, 1), (2909, 1), (5557613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5557613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p6611593 : Nat.Prime 6611593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p21191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p499326119 : Nat.Prime 499326119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (29, 1), (149, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p38133163 : Nat.Prime 38133163 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (31, 1), (37, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p206299 : Nat.Prime 206299 := by norm_num

theorem p8694265057 : Nat.Prime 8694265057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (439, 1), (206299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p206299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p89069 : Nat.Prime 89069 := by norm_num

theorem p4453451 : Nat.Prime 4453451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (89069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p89069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p48747697 : Nat.Prime 48747697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (821, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p2042489 : Nat.Prime 2042489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (36473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p36473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p629454260021 : Nat.Prime 629454260021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (19, 1), (811, 1), (2042489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2042489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p526213 : Nat.Prime 526213 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4047721 : Nat.Prime 4047721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64763537 : Nat.Prime 64763537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4047721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p4047721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p78393281 : Nat.Prime 78393281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (79, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926153 : Nat.Prime 926153 := by norm_num

theorem p194492131 : Nat.Prime 194492131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (926153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p926153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p32377 : Nat.Prime 32377 := by norm_num

theorem p31211429 : Nat.Prime 31211429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (32377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p32377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p3003821 : Nat.Prime 3003821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007643 : Nat.Prime 6007643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3003821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3003821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p552703157 : Nat.Prime 552703157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (6007643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p6007643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125053 : Nat.Prime 125053 := by norm_num

theorem p36515477 : Nat.Prime 36515477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (125053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p125053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p949402403 : Nat.Prime 949402403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (36515477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p36515477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p4764341 : Nat.Prime 4764341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (34031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p34031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6308837 : Nat.Prime 6308837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p95569 : Nat.Prime 95569 := by norm_num

theorem p1146829 : Nat.Prime 1146829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p95569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p3274151 : Nat.Prime 3274151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4112333657 : Nat.Prime 4112333657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (3274151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3274151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p568699 : Nat.Prime 568699 := by norm_num

theorem p643129 : Nat.Prime 643129 := by norm_num

theorem p64312901 : Nat.Prime 64312901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (643129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p643129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128625803 : Nat.Prime 128625803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64312901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p64312901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p104287 : Nat.Prime 104287 := by norm_num

theorem p324123997 : Nat.Prime 324123997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (104287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p104287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216416944548907 : Nat.Prime 216416944548907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5857, 1), (324123997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p324123997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p1766616851 : Nat.Prime 1766616851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (487, 1), (72551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p72551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120129945869 : Nat.Prime 120129945869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1766616851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1766616851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p33146879 : Nat.Prime 33146879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1301, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p12739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p744897421529923559 : Nat.Prime 744897421529923559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (43, 1), (71, 1), (89, 1), (3181, 1), (33146879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p33146879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p241177 : Nat.Prime 241177 := by norm_num

theorem p762095099377715251 : Nat.Prime 762095099377715251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (29, 1), (797, 1), (26041, 1), (241177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p241177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391387 : Nat.Prime 391387 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p526531 : Nat.Prime 526531 := by norm_num

theorem p2014015826047 : Nat.Prime 2014015826047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (1493, 1), (526531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p526531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p83267 : Nat.Prime 83267 := by norm_num

theorem p599704421663 : Nat.Prime 599704421663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (47, 1), (4507, 1), (83267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p83267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p3313253 : Nat.Prime 3313253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p6323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p276629 : Nat.Prime 276629 := by norm_num

theorem p184788173 : Nat.Prime 184788173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (276629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p276629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p851027456293908911 : Nat.Prime 851027456293908911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (139, 1), (3313253, 1), (184788173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3313253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p184788173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p213481 : Nat.Prime 213481 := by norm_num

theorem p938843137 : Nat.Prime 938843137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 5), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878663952863868449 : Nat.Prime 878663952863868449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (137, 1), (213481, 1), (938843137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p213481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p938843137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p34457 : Nat.Prime 34457 := by norm_num

theorem p316571 : Nat.Prime 316571 := by norm_num

theorem p1125889102321553 : Nat.Prime 1125889102321553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6451, 1), (34457, 1), (316571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p34457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p316571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1186320761 : Nat.Prime 1186320761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (229, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115583231744231 : Nat.Prime 115583231744231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9743, 1), (1186320761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1186320761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_197.C0
namespace Lp3_5_23_109_197
theorem r199 : Closed 7408185 7451136 199 := by
  apply close_record _ _ _ [(3, 2), (241662946704679109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p241662946704679109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 7408185 7451136 223 := by
  apply close_record _ _ _ [(3, 2), (303633466310136461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p303633466310136461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 7408185 7451136 227 := by
  apply close_record _ _ _ [(3, 2), (314648812035734233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p314648812035734233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 7408185 7451136 229 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6611593, 1), (499326119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p6611593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p499326119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7408185 7451136 233 := by
  apply close_record _ _ _ [(3, 2), (38133163, 1), (8694265057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p38133163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p8694265057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7408185 7451136 239 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (4453451, 1), (48747697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p4453451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p48747697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7408185 7451136 257 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (1039, 1), (629454260021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p629454260021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7408185 7451136 263 := by
  apply close_record _ _ _ [(3, 2), (12401, 1), (526213, 1), (64763537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p526213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p64763537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7408185 7451136 269 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (78393281, 1), (194492131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p78393281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p194492131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7408185 7451136 283 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (269, 1), (389, 1), (2053, 1), (31211429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p31211429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7408185 7451136 293 := by
  apply close_record _ _ _ [(3, 2), (552703157, 1), (949402403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p552703157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p949402403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7408185 7451136 307 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (661, 1), (4764341, 1), (6308837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p4764341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p6308837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7408185 7451136 313 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1146829, 1), (4112333657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1146829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p4112333657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7408185 7451136 317 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (227, 1), (568699, 1), (128625803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p568699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p128625803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7408185 7451136 337 := by
  apply close_record _ _ _ [(3, 2), (3209, 1), (216416944548907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p216416944548907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7408185 7451136 347 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (30803, 1), (120129945869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p30803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p120129945869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7408185 7451136 349 := by
  apply close_record _ _ _ [(3, 2), (744897421529923559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p744897421529923559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 7408185 7451136 353 := by
  apply close_record _ _ _ [(3, 2), (762095099377715251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p762095099377715251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 7408185 7451136 359 := by
  apply close_record _ _ _ [(3, 2), (391387, 1), (2014015826047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p391387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p2014015826047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7408185 7451136 367 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (17389, 1), (599704421663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p599704421663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7408185 7451136 373 := by
  apply close_record _ _ _ [(3, 2), (851027456293908911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p851027456293908911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 7408185 7451136 379 := by
  apply close_record _ _ _ [(3, 2), (878663952863868449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p878663952863868449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 7408185 7451136 383 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (1125889102321553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p1125889102321553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7408185 7451136 389 := by
  apply close_record _ _ _ [(3, 2), (8009, 1), (115583231744231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_197.C0.p115583231744231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_197
end Zelinsky.Eight
