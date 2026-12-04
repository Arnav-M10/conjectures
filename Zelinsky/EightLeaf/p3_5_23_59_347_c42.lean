import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p80685881267 : Nat.Prime 80685881267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (269, 1), (941, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3284722226379571 : Nat.Prime 3284722226379571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (59, 1), (80685881267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p80685881267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246472416978617489557 : Nat.Prime 246472416978617489557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (37, 1), (3284722226379571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3284722226379571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p493583 : Nat.Prime 493583 := by norm_num

theorem p998024827 : Nat.Prime 998024827 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (337, 1), (493583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p493583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p15900793 : Nat.Prime 15900793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (223, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9160955672677 : Nat.Prime 9160955672677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (1171, 1), (15900793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p15900793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p165947 : Nat.Prime 165947 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p408817 : Nat.Prime 408817 := by norm_num

theorem p1937792581 : Nat.Prime 1937792581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (408817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p408817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p3392083 : Nat.Prime 3392083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305287471 : Nat.Prime 305287471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (3392083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3392083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631521325960253 : Nat.Prime 631521325960253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (5683, 1), (305287471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p305287471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1263042651920507 : Nat.Prime 1263042651920507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631521325960253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p631521325960253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p275343298118670527 : Nat.Prime 275343298118670527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (1263042651920507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1263042651920507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p41451983 : Nat.Prime 41451983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 2), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p60058541 : Nat.Prime 60058541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (56659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p56659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50174302436298727663 : Nat.Prime 50174302436298727663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3359, 1), (41451983, 1), (60058541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p41451983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p60058541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199453 : Nat.Prime 199453 := by norm_num

theorem p1649875217 : Nat.Prime 1649875217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (199453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p199453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4622557 : Nat.Prime 4622557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45291813487 : Nat.Prime 45291813487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (4622557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p4622557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67369 : Nat.Prime 67369 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p2103821 : Nat.Prime 2103821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1038073 : Nat.Prime 1038073 := by norm_num

theorem p65004131261 : Nat.Prime 65004131261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (31, 1), (101, 1), (1038073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1038073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p102523 : Nat.Prime 102523 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p74869 : Nat.Prime 74869 := by norm_num

theorem p14225111 : Nat.Prime 14225111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (74869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p74869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28450223 : Nat.Prime 28450223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14225111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p14225111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3264170021735412869 : Nat.Prime 3264170021735412869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (21521, 1), (102523, 1), (28450223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p21521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p102523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p28450223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7732891 : Nat.Prime 7732891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p86677 : Nat.Prime 86677 := by norm_num

theorem p19551534826627 : Nat.Prime 19551534826627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (19309, 1), (86677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p86677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p28649557 : Nat.Prime 28649557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14529069609604331 : Nat.Prime 14529069609604331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1033, 1), (4463, 1), (28649557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p28649557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146239 : Nat.Prime 146239 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p142453 : Nat.Prime 142453 := by norm_num

theorem p1424531 : Nat.Prime 1424531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (142453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p142453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21046716646619479 : Nat.Prime 21046716646619479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (8819, 1), (9007, 1), (1424531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1424531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p221219 : Nat.Prime 221219 := by norm_num

theorem p5057508779 : Nat.Prime 5057508779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (71, 1), (221219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p221219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p65119 : Nat.Prime 65119 := by norm_num

theorem p42472825847 : Nat.Prime 42472825847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (1289, 1), (65119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p65119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p492113 : Nat.Prime 492113 := by norm_num

theorem p971783 : Nat.Prime 971783 := by norm_num

theorem p29153491 : Nat.Prime 29153491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (971783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p971783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213853578427095599 : Nat.Prime 213853578427095599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (257, 1), (492113, 1), (29153491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p492113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p29153491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p72271 : Nat.Prime 72271 := by norm_num

theorem p7371643 : Nat.Prime 7371643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (72271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p72271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p436727209 : Nat.Prime 436727209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (53, 1), (521, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9264928989331503090403 : Nat.Prime 9264928989331503090403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (1637, 1), (7371643, 1), (436727209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7371643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p436727209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p154247 : Nat.Prime 154247 := by norm_num

theorem p976369 : Nat.Prime 976369 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2843377 : Nat.Prime 2843377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p6500077 : Nat.Prime 6500077 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39000463 : Nat.Prime 39000463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6500077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p6500077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p77557 : Nat.Prime 77557 := by norm_num

theorem p2636939 : Nat.Prime 2636939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (77557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p77557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197807342147 : Nat.Prime 197807342147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37507, 1), (2636939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p37507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2636939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9574717 : Nat.Prime 9574717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287241511 : Nat.Prime 287241511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9574717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p9574717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723449067 : Nat.Prime 1723449067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (287241511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p287241511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5123441 : Nat.Prime 5123441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (7, 2), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163950113 : Nat.Prime 163950113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5123441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5123441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3934802713 : Nat.Prime 3934802713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163950113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p163950113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p458333 : Nat.Prime 458333 := by norm_num

theorem p27499981 : Nat.Prime 27499981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (458333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p458333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p440131 : Nat.Prime 440131 := by norm_num

theorem p64424615257 : Nat.Prime 64424615257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (107, 1), (440131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p440131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p145598970637 : Nat.Prime 145598970637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (307, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p29873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16616272570231966447 : Nat.Prime 16616272570231966447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (79, 1), (3947, 1), (145598970637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p145598970637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p63671 : Nat.Prime 63671 := by norm_num

theorem p616181 : Nat.Prime 616181 := by norm_num

theorem p340167257 : Nat.Prime 340167257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 2), (89, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p1890167 : Nat.Prime 1890167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49144343 : Nat.Prime 49144343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1890167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1890167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242379899677 : Nat.Prime 242379899677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (137, 1), (49144343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p49144343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p418035463 : Nat.Prime 418035463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (419, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p12791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3394367 : Nat.Prime 3394367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7434071054041 : Nat.Prime 7434071054041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (18251, 1), (3394367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3394367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p24680263 : Nat.Prime 24680263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (24631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p24631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10170137 : Nat.Prime 10170137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6976713983 : Nat.Prime 6976713983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (10170137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p10170137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p44371 : Nat.Prime 44371 := by norm_num

theorem p1863583 : Nat.Prime 1863583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (44371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p44371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10868416057 : Nat.Prime 10868416057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (1863583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1863583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4431419231218035533 : Nat.Prime 4431419231218035533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (937, 1), (15541, 1), (10868416057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p10868416057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239296638485773918783 : Nat.Prime 239296638485773918783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (4431419231218035533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p4431419231218035533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C42
namespace Lp3_5_23_59_347
theorem r23417 : Closed 7063185 7063936 23417 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (246472416978617489557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p246472416978617489557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23447 : Closed 7063185 7063936 23447 := by
  apply close_record _ _ _ [(3, 1), (998024827, 1), (9160955672677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p998024827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p9160955672677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23459 : Closed 7063185 7063936 23459 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (29311, 1), (165947, 1), (1937792581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p29311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p165947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1937792581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23473 : Closed 7063185 7063936 23473 := by
  apply close_record _ _ _ [(3, 2), (11093, 1), (275343298118670527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p275343298118670527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23497 : Closed 7063185 7063936 23497 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (50174302436298727663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p50174302436298727663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23509 : Closed 7063185 7063936 23509 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1649875217, 1), (45291813487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1649875217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p45291813487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23537 : Closed 7063185 7063936 23537 := by
  apply close_record _ _ _ [(3, 1), (67369, 1), (2103821, 1), (65004131261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p67369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2103821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p65004131261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23539 : Closed 7063185 7063936 23539 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (3264170021735412869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3264170021735412869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23549 : Closed 7063185 7063936 23549 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (7732891, 1), (19551534826627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7732891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p19551534826627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23557 : Closed 7063185 7063936 23557 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2551, 1), (14529069609604331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p14529069609604331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23563 : Closed 7063185 7063936 23563 := by
  apply close_record _ _ _ [(3, 2), (146239, 1), (21046716646619479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p146239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p21046716646619479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23567 : Closed 7063185 7063936 23567 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (5057508779, 1), (42472825847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p5057508779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p42472825847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23593 : Closed 7063185 7063936 23593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (307, 1), (213853578427095599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p213853578427095599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23603 : Closed 7063185 7063936 23603 := by
  apply close_record _ _ _ [(3, 1), (9264928989331503090403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p9264928989331503090403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23609 : Closed 7063185 7063936 23609 := by
  apply close_record _ _ _ [(3, 1), (21647, 1), (154247, 1), (976369, 1), (2843377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p154247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p976369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p2843377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23623 : Closed 7063185 7063936 23623 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (39000463, 1), (197807342147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p39000463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p197807342147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23627 : Closed 7063185 7063936 23627 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (1723449067, 1), (3934802713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1723449067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3934802713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23629 : Closed 7063185 7063936 23629 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (27499981, 1), (64424615257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p27499981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p64424615257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23633 : Closed 7063185 7063936 23633 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (43, 1), (16616272570231966447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p16616272570231966447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23663 : Closed 7063185 7063936 23663 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (89, 1), (7477, 1), (27437, 1), (63671, 1), (616181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p27437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p63671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p616181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23669 : Closed 7063185 7063936 23669 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (340167257, 1), (242379899677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p340167257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p242379899677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23677 : Closed 7063185 7063936 23677 := by
  apply close_record _ _ _ [(3, 2), (418035463, 1), (7434071054041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p418035463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p7434071054041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23687 : Closed 7063185 7063936 23687 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1153, 1), (24680263, 1), (6976713983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p24680263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p6976713983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23689 : Closed 7063185 7063936 23689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239296638485773918783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C42.p239296638485773918783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
