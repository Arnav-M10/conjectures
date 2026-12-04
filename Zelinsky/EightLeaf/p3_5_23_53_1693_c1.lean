import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1693.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p154743263 : Nat.Prime 154743263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (347, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p5717693063 : Nat.Prime 5717693063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (6073, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p27691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148660019639 : Nat.Prime 148660019639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (5717693063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5717693063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242197 : Nat.Prime 242197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p6001609 : Nat.Prime 6001609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p23612591 : Nat.Prime 23612591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (89, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2834270773178381 : Nat.Prime 2834270773178381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6001609, 1), (23612591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p6001609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p23612591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68777 : Nat.Prime 68777 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p67927151 : Nat.Prime 67927151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (631, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p208189 : Nat.Prime 208189 := by norm_num

theorem p24566303 : Nat.Prime 24566303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (208189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p208189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147397819 : Nat.Prime 147397819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24566303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p24566303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p95009 : Nat.Prime 95009 := by norm_num

theorem p286063 : Nat.Prime 286063 := by norm_num

theorem p735250646185105067 : Nat.Prime 735250646185105067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997, 1), (13567, 1), (95009, 1), (286063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p95009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p286063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1474877 : Nat.Prime 1474877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (113, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p16711579 : Nat.Prime 16711579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p51188993 : Nat.Prime 51188993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (41, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p230298311 : Nat.Prime 230298311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (227, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p778763 : Nat.Prime 778763 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p1813391 : Nat.Prime 1813391 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p10667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112430243 : Nat.Prime 112430243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1813391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1813391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224860487 : Nat.Prime 224860487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (112430243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p112430243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p715967474207348551763 : Nat.Prime 715967474207348551763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (419, 1), (778763, 1), (224860487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p778763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p224860487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p283583 : Nat.Prime 283583 := by norm_num

theorem p15313483 : Nat.Prime 15313483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (283583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p283583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8732917410561142289 : Nat.Prime 8732917410561142289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (107, 1), (797, 1), (59707, 1), (15313483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p59707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p15313483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180623 : Nat.Prime 180623 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p138369013 : Nat.Prime 138369013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4037608352816053 : Nat.Prime 4037608352816053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (383, 1), (907, 1), (138369013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p138369013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p108439 : Nat.Prime 108439 := by norm_num

theorem p6289463 : Nat.Prime 6289463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (108439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p108439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p531481 : Nat.Prime 531481 := by norm_num

theorem p8624873669 : Nat.Prime 8624873669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4057, 1), (531481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p531481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22619 : Nat.Prime 22619 := by norm_num

theorem p1538093 : Nat.Prime 1538093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (22619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p22619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9228559 : Nat.Prime 9228559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1538093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1538093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p61833047 : Nat.Prime 61833047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80847327282971 : Nat.Prime 80847327282971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (2467, 1), (61833047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p61833047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p299617 : Nat.Prime 299617 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2463761 : Nat.Prime 2463761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476461812269 : Nat.Prime 476461812269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3719, 1), (2463761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2463761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p952923624539 : Nat.Prime 952923624539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (476461812269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p476461812269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p93529 : Nat.Prime 93529 := by norm_num

theorem p1110563347 : Nat.Prime 1110563347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1979, 1), (93529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p93529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9246550427123 : Nat.Prime 9246550427123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (181, 1), (1110563347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1110563347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24286637982965041127 : Nat.Prime 24286637982965041127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (22259, 1), (9246550427123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p9246550427123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1689353 : Nat.Prime 1689353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (97, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p508103 : Nat.Prime 508103 := by norm_num

theorem p1234690291 : Nat.Prime 1234690291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (508103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p508103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7408141747 : Nat.Prime 7408141747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1234690291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1234690291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447007273013981 : Nat.Prime 447007273013981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (431, 1), (7408141747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7408141747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p34381 : Nat.Prime 34381 := by norm_num

theorem p598575135337 : Nat.Prime 598575135337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (223, 1), (3253, 1), (34381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p34381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26314326655382412571 : Nat.Prime 26314326655382412571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (19031, 1), (598575135337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p598575135337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p175081 : Nat.Prime 175081 := by norm_num

theorem p6302917 : Nat.Prime 6302917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (175081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p175081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4222954391 : Nat.Prime 4222954391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (6302917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p6302917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317464819297817 : Nat.Prime 317464819297817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9397, 1), (4222954391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p4222954391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32507389 : Nat.Prime 32507389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768828464482688267149 : Nat.Prime 768828464482688267149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (193, 1), (853, 1), (45869, 1), (32507389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p45869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p32507389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194069 : Nat.Prime 194069 := by norm_num

theorem p2328829 : Nat.Prime 2328829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (194069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p194069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167675689 : Nat.Prime 167675689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2328829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2328829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p506491 : Nat.Prime 506491 := by norm_num

theorem p4592040885563 : Nat.Prime 4592040885563 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (19, 1), (18353, 1), (506491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p506491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p9875519 : Nat.Prime 9875519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p30293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241469 : Nat.Prime 241469 := by norm_num

theorem p1595627153 : Nat.Prime 1595627153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (59, 1), (241469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p241469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6086011 : Nat.Prime 6086011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p1154051 : Nat.Prime 1154051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p23081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136027991371 : Nat.Prime 136027991371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3929, 1), (1154051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1154051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p860143 : Nat.Prime 860143 := by norm_num

theorem p86602637813 : Nat.Prime 86602637813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25171, 1), (860143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p25171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p860143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7575906437469331343 : Nat.Prime 7575906437469331343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (41617, 1), (86602637813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p41617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p86602637813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1178753 : Nat.Prime 1178753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p9209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p510302894077 : Nat.Prime 510302894077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (6269, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p14221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p81353 : Nat.Prime 81353 := by norm_num

theorem p207121 : Nat.Prime 207121 := by norm_num

theorem p663229324519245871 : Nat.Prime 663229324519245871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (12037, 1), (81353, 1), (207121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p81353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p207121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p945377 : Nat.Prime 945377 := by norm_num

theorem p73685905224817 : Nat.Prime 73685905224817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (937, 1), (1733, 1), (945377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p945377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693.C1
namespace Lp3_5_23_53_1693
theorem r2503 : Closed 30956505 30970368 2503 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (154743263, 1), (148660019639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p154743263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p148660019639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 30956505 30970368 2539 := by
  apply close_record _ _ _ [(3, 2), (242197, 1), (2834270773178381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p242197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2834270773178381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 30956505 30970368 2543 := by
  apply close_record _ _ _ [(3, 2), (68777, 1), (67927151, 1), (147397819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p68777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p67927151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p147397819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 30956505 30970368 2549 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (735250646185105067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p735250646185105067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 30956505 30970368 2557 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (19073, 1), (1474877, 1), (16711579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1474877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p16711579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 30956505 30970368 2579 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (823, 1), (51188993, 1), (230298311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p51188993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p230298311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 30956505 30970368 2593 := by
  apply close_record _ _ _ [(3, 2), (715967474207348551763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p715967474207348551763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 30956505 30970368 2609 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (8732917410561142289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p8732917410561142289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 30956505 30970368 2617 := by
  apply close_record _ _ _ [(3, 2), (180623, 1), (4037608352816053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p180623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p4037608352816053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 30956505 30970368 2633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (439, 1), (6289463, 1), (8624873669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p6289463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p8624873669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 30956505 30970368 2647 := by
  apply close_record _ _ _ [(3, 2), (9228559, 1), (80847327282971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p9228559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p80847327282971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 30956505 30970368 2657 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (299617, 1), (952923624539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p299617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p952923624539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 30956505 30970368 2659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (24286637982965041127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p24286637982965041127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 30956505 30970368 2663 := by
  apply close_record _ _ _ [(3, 2), (1689353, 1), (447007273013981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1689353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p447007273013981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 30956505 30970368 2677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (26314326655382412571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p26314326655382412571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 30956505 30970368 2683 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (599, 1), (317464819297817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p317464819297817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 30956505 30970368 2687 := by
  apply close_record _ _ _ [(3, 2), (768828464482688267149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p768828464482688267149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 30956505 30970368 2689 := by
  apply close_record _ _ _ [(3, 2), (167675689, 1), (4592040885563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p167675689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p4592040885563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 30956505 30970368 2693 := by
  apply close_record _ _ _ [(3, 2), (49009, 1), (9875519, 1), (1595627153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p49009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p9875519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1595627153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 30956505 30970368 2699 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (6086011, 1), (136027991371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p6086011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p136027991371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 30956505 30970368 2707 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (7575906437469331343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p7575906437469331343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 30956505 30970368 2713 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (1178753, 1), (510302894077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1178753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p510302894077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 30956505 30970368 2719 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (663229324519245871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p663229324519245871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 30956505 30970368 2729 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (22469, 1), (73685905224817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C1.p73685905224817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693
end Zelinsky.Eight
