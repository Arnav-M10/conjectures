import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C318
theorem p3 : Nat.Prime 3 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p377021 : Nat.Prime 377021 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p538157 : Nat.Prime 538157 := by norm_num

theorem p7034987422091 : Nat.Prime 7034987422091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (67, 1), (109, 1), (179, 1), (538157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p538157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6978707522714273 : Nat.Prime 6978707522714273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (7034987422091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7034987422091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7532929 : Nat.Prime 7532929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (13, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165724439 : Nat.Prime 165724439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (7532929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7532929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1083657854319247 : Nat.Prime 1083657854319247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2), (419, 1), (165724439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p165724439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209395207190108097811 : Nat.Prime 209395207190108097811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (113, 1), (1083657854319247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1083657854319247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p78170773 : Nat.Prime 78170773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (18773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p18773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1932277 : Nat.Prime 1932277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7460301217423 : Nat.Prime 7460301217423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (22189, 1), (1932277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1932277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52818932619354841 : Nat.Prime 52818932619354841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (7460301217423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7460301217423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p22486109 : Nat.Prime 22486109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1459, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177705650704973 : Nat.Prime 177705650704973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (379, 1), (401, 1), (22486109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p22486109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p930289 : Nat.Prime 930289 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p100320499 : Nat.Prime 100320499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (617, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111618995550656574188641 : Nat.Prime 111618995550656574188641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (67, 1), (37189, 1), (930289, 1), (100320499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p37189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p930289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p100320499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p16941929 : Nat.Prime 16941929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (347, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p205307 : Nat.Prime 205307 := by norm_num

theorem p1231843 : Nat.Prime 1231843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (205307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p205307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344916041 : Nat.Prime 344916041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1231843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1231843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13348250786701 : Nat.Prime 13348250786701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (43, 1), (344916041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p344916041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219721 : Nat.Prime 219721 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p4781963 : Nat.Prime 4781963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (28807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p28807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p491478256811 : Nat.Prime 491478256811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (28409, 1), (46757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p28409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p46757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931826054489 : Nat.Prime 3931826054489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491478256811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p491478256811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p264581 : Nat.Prime 264581 := by norm_num

theorem p133631 : Nat.Prime 133631 := by norm_num

theorem p1603573 : Nat.Prime 1603573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (133631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p133631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p11650889 : Nat.Prime 11650889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p35521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23301779 : Nat.Prime 23301779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11650889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11650889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1817538763 : Nat.Prime 1817538763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23301779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23301779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1542272328003366903239 : Nat.Prime 1542272328003366903239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (264581, 1), (1603573, 1), (1817538763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p264581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1603573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1817538763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p196561 : Nat.Prime 196561 := by norm_num

theorem p60147667 : Nat.Prime 60147667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (196561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p196561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p82493 : Nat.Prime 82493 := by norm_num

theorem p817361267251 : Nat.Prime 817361267251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (1201, 1), (82493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p82493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13077780276017 : Nat.Prime 13077780276017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (817361267251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p817361267251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10436053 : Nat.Prime 10436053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (173, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257561 : Nat.Prime 257561 := by norm_num

theorem p236956121 : Nat.Prime 236956121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (257561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p257561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p4539751 : Nat.Prime 4539751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p292363 : Nat.Prime 292363 := by norm_num

theorem p3508357 : Nat.Prime 3508357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (292363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p292363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14033429 : Nat.Prime 14033429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3508357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3508357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p589404019 : Nat.Prime 589404019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (14033429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p14033429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81627100127775329 : Nat.Prime 81627100127775329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (23, 1), (26881, 1), (589404019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p26881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p589404019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1571189 : Nat.Prime 1571189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3142379 : Nat.Prime 3142379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1571189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1571189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p23216903 : Nat.Prime 23216903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1123, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p10337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23820542479 : Nat.Prime 23820542479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (23216903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23216903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438549240695668493 : Nat.Prime 438549240695668493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (487, 1), (727, 1), (23820542479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23820542479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p93377 : Nat.Prime 93377 := by norm_num

theorem p173969 : Nat.Prime 173969 := by norm_num

theorem p487341099391 : Nat.Prime 487341099391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (93377, 1), (173969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p93377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p173969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155211652671318407009 : Nat.Prime 155211652671318407009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (13, 1), (41, 1), (71, 1), (263, 1), (487341099391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p487341099391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p1716343 : Nat.Prime 1716343 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (41, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104538799752097 : Nat.Prime 104538799752097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (37321, 1), (1716343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p37321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1716343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205720440488955156943 : Nat.Prime 205720440488955156943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (109, 1), (104538799752097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p104538799752097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189043 : Nat.Prime 189043 := by norm_num

theorem p4537033 : Nat.Prime 4537033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (189043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p189043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112153 : Nat.Prime 112153 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p185732387 : Nat.Prime 185732387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2803, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p999861331162129 : Nat.Prime 999861331162129 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (112153, 1), (185732387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p112153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p185732387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47993343895782193 : Nat.Prime 47993343895782193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (999861331162129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p999861331162129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p270001 : Nat.Prime 270001 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2633041 : Nat.Prime 2633041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757181 : Nat.Prime 757181 := by norm_num

theorem p1514363 : Nat.Prime 1514363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (757181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p757181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9086179 : Nat.Prime 9086179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1514363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1514363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36344717 : Nat.Prime 36344717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9086179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p9086179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p38943029 : Nat.Prime 38943029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1553, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p6269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1246176929 : Nat.Prime 1246176929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (38943029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p38943029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9969415433 : Nat.Prime 9969415433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1246176929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1246176929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199388308661 : Nat.Prime 199388308661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (9969415433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p9969415433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p121951 : Nat.Prime 121951 := by norm_num

theorem p262747331933 : Nat.Prime 262747331933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (5333, 1), (121951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p121951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165047 : Nat.Prime 165047 := by norm_num

theorem p349931 : Nat.Prime 349931 := by norm_num

theorem p210643 : Nat.Prime 210643 := by norm_num

theorem p2106431 : Nat.Prime 2106431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (210643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p210643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145946890239679 : Nat.Prime 145946890239679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (349931, 1), (2106431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p349931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2106431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8359837872928813121 : Nat.Prime 8359837872928813121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (179, 1), (145946890239679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p145946890239679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p9965603 : Nat.Prime 9965603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p1975133 : Nat.Prime 1975133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525385379 : Nat.Prime 525385379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (1975133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1975133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2827322338924009981 : Nat.Prime 2827322338924009981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (9965603, 1), (525385379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p9965603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p525385379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p4200199 : Nat.Prime 4200199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (467, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165370235029 : Nat.Prime 165370235029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (193, 1), (4200199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4200199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14421607456409033 : Nat.Prime 14421607456409033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (991, 1), (165370235029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p165370235029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198960496468619019269 : Nat.Prime 198960496468619019269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3449, 1), (14421607456409033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p14421607456409033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20293970639799139965439 : Nat.Prime 20293970639799139965439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (198960496468619019269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p198960496468619019269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139970010519024552949557 : Nat.Prime 4139970010519024552949557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (20293970639799139965439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p20293970639799139965439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72559 : Nat.Prime 72559 := by norm_num

theorem p2176771 : Nat.Prime 2176771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (72559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p72559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p63443 : Nat.Prime 63443 := by norm_num

theorem p2791493 : Nat.Prime 2791493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (63443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p63443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223319441 : Nat.Prime 223319441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (2791493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2791493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446638883 : Nat.Prime 446638883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223319441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p223319441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1902001564204966753 : Nat.Prime 1902001564204966753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (61, 1), (66109, 1), (446638883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p66109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p446638883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p4367488453 : Nat.Prime 4367488453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (953, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p6473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p10305643121 : Nat.Prime 10305643121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (1171, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1380269831654107904677459 : Nat.Prime 1380269831654107904677459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (269, 1), (4367488453, 1), (10305643121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4367488453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p10305643121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260747 : Nat.Prime 260747 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p380651 : Nat.Prime 380651 := by norm_num

theorem p69243462109 : Nat.Prime 69243462109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (163, 1), (380651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p380651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13156257800711 : Nat.Prime 13156257800711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (69243462109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p69243462109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387346542168533263 : Nat.Prime 387346542168533263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (701, 1), (13156257800711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13156257800711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C318
namespace Lp3_5_23_53_977
theorem r196993 : Closed 17864445 17864704 196993 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (377021, 1), (6978707522714273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p377021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p6978707522714273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197003 : Closed 17864445 17864704 197003 := by
  apply close_record _ _ _ [(3, 1), (19717, 1), (209395207190108097811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p209395207190108097811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197009 : Closed 17864445 17864704 197009 := by
  apply close_record _ _ _ [(3, 1), (78170773, 1), (52818932619354841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p78170773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p52818932619354841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197023 : Closed 17864445 17864704 197023 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2179, 1), (42829, 1), (177705650704973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p177705650704973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197033 : Closed 17864445 17864704 197033 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (111618995550656574188641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p111618995550656574188641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197059 : Closed 17864445 17864704 197059 := by
  apply close_record _ _ _ [(3, 2), (6089, 1), (16941929, 1), (13348250786701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p16941929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13348250786701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197063 : Closed 17864445 17864704 197063 := by
  apply close_record _ _ _ [(3, 1), (219721, 1), (4781963, 1), (3931826054489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p219721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4781963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3931826054489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197077 : Closed 17864445 17864704 197077 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (1542272328003366903239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1542272328003366903239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197083 : Closed 17864445 17864704 197083 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (60147667, 1), (13077780276017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p60147667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p13077780276017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197089 : Closed 17864445 17864704 197089 := by
  apply close_record _ _ _ [(3, 2), (7687, 1), (72461, 1), (10436053, 1), (236956121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p72461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p10436053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p236956121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197117 : Closed 17864445 17864704 197117 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (173, 1), (797, 1), (2239, 1), (7643, 1), (22699, 1), (4539751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p22699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4539751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197123 : Closed 17864445 17864704 197123 := by
  apply close_record _ _ _ [(3, 1), (2549, 1), (19867, 1), (81627100127775329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p81627100127775329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197137 : Closed 17864445 17864704 197137 := by
  apply close_record _ _ _ [(3, 2), (3142379, 1), (438549240695668493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3142379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p438549240695668493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197147 : Closed 17864445 17864704 197147 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1567, 1), (155211652671318407009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p155211652671318407009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197159 : Closed 17864445 17864704 197159 := by
  apply close_record _ _ _ [(3, 1), (20101, 1), (205720440488955156943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p205720440488955156943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197207 : Closed 17864445 17864704 197207 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4537033, 1), (47993343895782193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4537033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p47993343895782193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197233 : Closed 17864445 17864704 197233 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (271, 1), (270001, 1), (2633041, 1), (36344717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p270001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2633041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p36344717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197243 : Closed 17864445 17864704 197243 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (199388308661, 1), (262747331933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p199388308661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p262747331933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197257 : Closed 17864445 17864704 197257 := by
  apply close_record _ _ _ [(3, 2), (165047, 1), (8359837872928813121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p165047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p8359837872928813121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197269 : Closed 17864445 17864704 197269 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1801, 1), (2827322338924009981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2827322338924009981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197273 : Closed 17864445 17864704 197273 := by
  apply close_record _ _ _ [(3, 1), (4139970010519024552949557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p4139970010519024552949557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197279 : Closed 17864445 17864704 197279 := by
  apply close_record _ _ _ [(3, 1), (2176771, 1), (1902001564204966753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p2176771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1902001564204966753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197293 : Closed 17864445 17864704 197293 := by
  apply close_record _ _ _ [(3, 2), (1380269831654107904677459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p1380269831654107904677459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197297 : Closed 17864445 17864704 197297 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (260747, 1), (387346542168533263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p260747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C318.p387346542168533263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
