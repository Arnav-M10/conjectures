import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2699.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p111847 : Nat.Prime 111847 := by norm_num

theorem p702551 : Nat.Prime 702551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p144139 : Nat.Prime 144139 := by norm_num

theorem p30041450381 : Nat.Prime 30041450381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (613, 1), (144139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p144139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p6478033 : Nat.Prime 6478033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107897 : Nat.Prime 107897 := by norm_num

theorem p148466273 : Nat.Prime 148466273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (107897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p107897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11877301841 : Nat.Prime 11877301841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (148466273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p148466273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17936353 : Nat.Prime 17936353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 2), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p307189 : Nat.Prime 307189 := by norm_num

theorem p9324414907 : Nat.Prime 9324414907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5059, 1), (307189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p307189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2649851 : Nat.Prime 2649851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p704579 : Nat.Prime 704579 := by norm_num

theorem p1409159 : Nat.Prime 1409159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (704579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p704579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443445427393 : Nat.Prime 443445427393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (149, 1), (1409159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1409159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7304199746128728641689 : Nat.Prime 7304199746128728641689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (2649851, 1), (443445427393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2649851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p443445427393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p164057 : Nat.Prime 164057 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7475623 : Nat.Prime 7475623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219274973837 : Nat.Prime 219274973837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7333, 1), (7475623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7475623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p169531009 : Nat.Prime 169531009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (149, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3657759164496668389 : Nat.Prime 3657759164496668389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (1399, 1), (3391, 1), (169531009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p169531009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p6247583 : Nat.Prime 6247583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (23, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p12347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2516608616743899909613 : Nat.Prime 2516608616743899909613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (809, 1), (1153, 1), (2677, 1), (4481, 1), (6247583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p6247583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p4089259 : Nat.Prime 4089259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17763741097 : Nat.Prime 17763741097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (181, 1), (4089259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p4089259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121883 : Nat.Prime 121883 := by norm_num

theorem p32908411 : Nat.Prime 32908411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (121883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p121883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2171955127 : Nat.Prime 2171955127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (32908411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p32908411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143349038383 : Nat.Prime 143349038383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2171955127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2171955127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1066433 : Nat.Prime 1066433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161336754229690849 : Nat.Prime 161336754229690849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (233, 1), (307, 1), (22031, 1), (1066433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p22031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1066433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p303143 : Nat.Prime 303143 := by norm_num

theorem p4244003 : Nat.Prime 4244003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (303143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p303143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44399666181755237 : Nat.Prime 44399666181755237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (59, 1), (397, 1), (10151, 1), (4244003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p4244003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7749251337366468534559 : Nat.Prime 7749251337366468534559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1531, 1), (44399666181755237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p44399666181755237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p848671 : Nat.Prime 848671 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p9986731 : Nat.Prime 9986731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2616646316294883416473 : Nat.Prime 2616646316294883416473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (31, 1), (47, 1), (109, 1), (848671, 1), (9986731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p848671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p9986731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p657131 : Nat.Prime 657131 := by norm_num

theorem p63084577 : Nat.Prime 63084577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (657131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p657131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172599402673 : Nat.Prime 172599402673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (63084577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p63084577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736371187587980281 : Nat.Prime 736371187587980281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (1693, 1), (172599402673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p172599402673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p2529323 : Nat.Prime 2529323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p43609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642448043 : Nat.Prime 642448043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (2529323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2529323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p569178847 : Nat.Prime 569178847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (337, 1), (31277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p31277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5204571376969 : Nat.Prime 5204571376969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (127, 1), (569178847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p569178847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p414949 : Nat.Prime 414949 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p14584391 : Nat.Prime 14584391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (50291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p50291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4754511467 : Nat.Prime 4754511467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (14584391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p14584391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p295937 : Nat.Prime 295937 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p5368081 : Nat.Prime 5368081 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988542852313 : Nat.Prime 988542852313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7673, 1), (5368081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5368081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p3758564003023 : Nat.Prime 3758564003023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (569, 1), (6709, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p18233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10454791562296752617 : Nat.Prime 10454791562296752617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (73, 1), (433, 1), (3758564003023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3758564003023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p69708139 : Nat.Prime 69708139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (167, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278832557 : Nat.Prime 278832557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69708139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p69708139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1101307 : Nat.Prime 1101307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16949114731 : Nat.Prime 16949114731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (1101307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1101307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p298483 : Nat.Prime 298483 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p92567 : Nat.Prime 92567 := by norm_num

theorem p8505055961 : Nat.Prime 8505055961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2297, 1), (92567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p92567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137100421081697244979 : Nat.Prime 137100421081697244979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9001, 1), (298483, 1), (8505055961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p298483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p8505055961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p300017 : Nat.Prime 300017 := by norm_num

theorem p1926132541327 : Nat.Prime 1926132541327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1), (251, 1), (300017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p300017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p110731 : Nat.Prime 110731 := by norm_num

theorem p51822109 : Nat.Prime 51822109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (110731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p110731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247759 : Nat.Prime 247759 := by norm_num

theorem p5946217 : Nat.Prime 5946217 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (247759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p247759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6992751193 : Nat.Prime 6992751193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (5946217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5946217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p1413283 : Nat.Prime 1413283 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p18119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8479699 : Nat.Prime 8479699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1413283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1413283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8089632847 : Nat.Prime 8089632847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (53, 1), (8479699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p8479699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45419389232872747 : Nat.Prime 45419389232872747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 2), (113, 1), (8089632847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p8089632847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39242352297202053409 : Nat.Prime 39242352297202053409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (45419389232872747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p45419389232872747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p245941 : Nat.Prime 245941 := by norm_num

theorem p44687 : Nat.Prime 44687 := by norm_num

theorem p261641 : Nat.Prime 261641 := by norm_num

theorem p59675719777169 : Nat.Prime 59675719777169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (29, 1), (44687, 1), (261641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p44687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p261641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106627 : Nat.Prime 106627 := by norm_num

theorem p161859787 : Nat.Prime 161859787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (106627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p106627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p84424649 : Nat.Prime 84424649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (11, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433267298669 : Nat.Prime 433267298669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1283, 1), (84424649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p84424649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699.C1
namespace Lp3_5_23_53_2699
theorem r2953 : Closed 49351215 49384192 2953 := by
  apply close_record _ _ _ [(3, 2), (111847, 1), (702551, 1), (30041450381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p111847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p702551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p30041450381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 49351215 49384192 2957 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2251, 1), (6478033, 1), (11877301841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p6478033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p11877301841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 49351215 49384192 2963 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (479, 1), (17936353, 1), (9324414907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p17936353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p9324414907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 49351215 49384192 2999 := by
  apply close_record _ _ _ [(3, 1), (7304199746128728641689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7304199746128728641689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 49351215 49384192 3019 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (641, 1), (164057, 1), (219274973837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p164057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p219274973837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 49351215 49384192 3023 := by
  apply close_record _ _ _ [(3, 1), (2029, 1), (3657759164496668389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3657759164496668389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 49351215 49384192 3049 := by
  apply close_record _ _ _ [(3, 2), (2516608616743899909613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2516608616743899909613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 49351215 49384192 3067 := by
  apply close_record _ _ _ [(3, 2), (17763741097, 1), (143349038383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p17763741097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p143349038383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 49351215 49384192 3079 := by
  apply close_record _ _ _ [(3, 2), (15907, 1), (161336754229690849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p161336754229690849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 49351215 49384192 3089 := by
  apply close_record _ _ _ [(3, 1), (7749251337366468534559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7749251337366468534559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 49351215 49384192 3109 := by
  apply close_record _ _ _ [(3, 2), (2616646316294883416473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p2616646316294883416473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 49351215 49384192 3119 := by
  apply close_record _ _ _ [(3, 1), (10729, 1), (736371187587980281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p736371187587980281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 49351215 49384192 3137 := by
  apply close_record _ _ _ [(3, 1), (1259, 1), (1291, 1), (1487, 1), (5147, 1), (642448043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p642448043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 49351215 49384192 3163 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (641, 1), (9781, 1), (5204571376969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p5204571376969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 49351215 49384192 3167 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (22811, 1), (414949, 1), (4754511467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p414949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p4754511467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 49351215 49384192 3169 := by
  apply close_record _ _ _ [(3, 2), (9293, 1), (295937, 1), (988542852313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p295937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p988542852313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 49351215 49384192 3187 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (10454791562296752617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p10454791562296752617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 49351215 49384192 3203 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43, 1), (278832557, 1), (16949114731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p278832557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p16949114731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 49351215 49384192 3209 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (137100421081697244979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p137100421081697244979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 49351215 49384192 3217 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1499, 1), (3061, 1), (1926132541327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p1926132541327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 49351215 49384192 3229 := by
  apply close_record _ _ _ [(3, 2), (7789, 1), (51822109, 1), (6992751193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p51822109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p6992751193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 49351215 49384192 3253 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (39242352297202053409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p39242352297202053409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 49351215 49384192 3257 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (245941, 1), (59675719777169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p245941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p59675719777169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 49351215 49384192 3259 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (161859787, 1), (433267298669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p161859787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C1.p433267298669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699
end Zelinsky.Eight
