import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2267.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p817813363 : Nat.Prime 817813363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (167, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p8081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p664505249 : Nat.Prime 664505249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 1), (293, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4756528572343 : Nat.Prime 4756528572343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1193, 1), (664505249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p664505249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7261673 : Nat.Prime 7261673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (179, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14523347 : Nat.Prime 14523347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7261673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7261673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1684708253 : Nat.Prime 1684708253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (14523347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p14523347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1268929 : Nat.Prime 1268929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17838603883 : Nat.Prime 17838603883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (71, 1), (1268929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1268929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8104123 : Nat.Prime 8104123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1074167991642652861 : Nat.Prime 1074167991642652861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (3229, 1), (7687, 1), (8104123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p8104123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101693 : Nat.Prime 101693 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p15239417 : Nat.Prime 15239417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (24113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p24113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115264940127681209 : Nat.Prime 115264940127681209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (509, 1), (11831, 1), (15239417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p15239417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p161455717 : Nat.Prime 161455717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (47, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2609767 : Nat.Prime 2609767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (31, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391465051 : Nat.Prime 391465051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (2609767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2609767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3914650511 : Nat.Prime 3914650511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (391465051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p391465051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p54919 : Nat.Prime 54919 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p711947 : Nat.Prime 711947 := by norm_num

theorem p73064272823 : Nat.Prime 73064272823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (97, 1), (711947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p711947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2338056730337 : Nat.Prime 2338056730337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73064272823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p73064272823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3787651903145941 : Nat.Prime 3787651903145941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (2338056730337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2338056730337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p360007 : Nat.Prime 360007 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p2448631996339 : Nat.Prime 2448631996339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (67, 1), (227, 1), (59497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p59497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p65318549 : Nat.Prime 65318549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (307, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914459687 : Nat.Prime 914459687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (65318549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p65318549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21947032489 : Nat.Prime 21947032489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (914459687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p914459687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72064207279868510591 : Nat.Prime 72064207279868510591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (19, 2), (31, 1), (37, 1), (61, 1), (21947032489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p21947032489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p26183 : Nat.Prime 26183 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p7458009553 : Nat.Prime 7458009553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (7, 1), (41, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p20051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3953107910170772557 : Nat.Prime 3953107910170772557 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (241, 1), (26183, 1), (7458009553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p26183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7458009553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p76398199 : Nat.Prime 76398199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (431, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p178250129 : Nat.Prime 178250129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (131, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163415865925412053 : Nat.Prime 163415865925412053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (76398199, 1), (178250129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p76398199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p178250129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p25608041 : Nat.Prime 25608041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p972493 : Nat.Prime 972493 := by norm_num

theorem p29174791 : Nat.Prime 29174791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (972493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p972493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12778558459 : Nat.Prime 12778558459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (29174791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p29174791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p97706602909 : Nat.Prime 97706602909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (1847, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p14549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189643 : Nat.Prime 189643 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p1304669 : Nat.Prime 1304669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65132559609625399 : Nat.Prime 65132559609625399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (103, 1), (131, 1), (919, 1), (1304669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1304669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p663283 : Nat.Prime 663283 := by norm_num

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p13531043 : Nat.Prime 13531043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p8867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5902809260407 : Nat.Prime 5902809260407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (72707, 1), (13531043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p72707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p13531043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p276151 : Nat.Prime 276151 := by norm_num

theorem p671003 : Nat.Prime 671003 := by norm_num

theorem p1342007 : Nat.Prime 1342007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (671003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p671003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p316713653 : Nat.Prime 316713653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1342007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1342007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64609585213 : Nat.Prime 64609585213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (316713653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p316713653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p162874357 : Nat.Prime 162874357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1493, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p9091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125959 : Nat.Prime 125959 := by norm_num

theorem p33253177 : Nat.Prime 33253177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (125959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p125959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923874887 : Nat.Prime 3923874887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (33253177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p33253177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70629747967 : Nat.Prime 70629747967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3923874887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3923874887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p201389 : Nat.Prime 201389 := by norm_num

theorem p16916677 : Nat.Prime 16916677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (201389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p201389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177692775209 : Nat.Prime 177692775209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (101, 1), (16916677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p16916677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p1361953 : Nat.Prime 1361953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p4729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310361 : Nat.Prime 310361 := by norm_num

theorem p108626351 : Nat.Prime 108626351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (310361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p310361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8690108081 : Nat.Prime 8690108081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (108626351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p108626351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p75479 : Nat.Prime 75479 := by norm_num

theorem p465259 : Nat.Prime 465259 := by norm_num

theorem p565107335109613 : Nat.Prime 565107335109613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (149, 1), (75479, 1), (465259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p75479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p465259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p759631 : Nat.Prime 759631 := by norm_num

theorem p1039175209 : Nat.Prime 1039175209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (759631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p759631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p1511176687 : Nat.Prime 1511176687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1), (98731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p98731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p361451 : Nat.Prime 361451 := by norm_num

theorem p1390976220713 : Nat.Prime 1390976220713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (37003, 1), (361451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p37003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p361451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141907 : Nat.Prime 141907 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p2577877 : Nat.Prime 2577877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (30689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p30689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753587 : Nat.Prime 753587 := by norm_num

theorem p146195879 : Nat.Prime 146195879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (753587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p753587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90449998552531921 : Nat.Prime 90449998552531921 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (2577877, 1), (146195879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2577877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p146195879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p60185371 : Nat.Prime 60185371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (463, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p251360971 : Nat.Prime 251360971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (373, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2348321 : Nat.Prime 2348321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328764941 : Nat.Prime 328764941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2348321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2348321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657529883 : Nat.Prime 657529883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (328764941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p328764941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p231331016704944049 : Nat.Prime 231331016704944049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (31, 2), (263, 1), (657529883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p657529883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5551944400918657177 : Nat.Prime 5551944400918657177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (231331016704944049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p231331016704944049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267.C8
namespace Lp3_5_23_53_2267
theorem r4513 : Closed 41452095 41476864 4513 := by
  apply close_record _ _ _ [(3, 2), (817813363, 1), (4756528572343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p817813363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p4756528572343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 41452095 41476864 4517 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (1684708253, 1), (17838603883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1684708253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p17838603883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 41452095 41476864 4519 := by
  apply close_record _ _ _ [(3, 2), (3631, 1), (1074167991642652861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1074167991642652861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 41452095 41476864 4523 := by
  apply close_record _ _ _ [(3, 1), (101693, 1), (115264940127681209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p101693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p115264940127681209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 41452095 41476864 4547 := by
  apply close_record _ _ _ [(3, 1), (18743, 1), (161455717, 1), (3914650511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p161455717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3914650511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 41452095 41476864 4549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (54919, 1), (3787651903145941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p54919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3787651903145941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 41452095 41476864 4567 := by
  apply close_record _ _ _ [(3, 2), (4519, 1), (360007, 1), (2448631996339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p360007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2448631996339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 41452095 41476864 4583 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (72064207279868510591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p72064207279868510591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 41452095 41476864 4597 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (3953107910170772557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3953107910170772557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 41452095 41476864 4603 := by
  apply close_record _ _ _ [(3, 2), (24763, 1), (163415865925412053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p24763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p163415865925412053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 41452095 41476864 4637 := by
  apply close_record _ _ _ [(3, 1), (37649, 1), (25608041, 1), (12778558459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p37649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p25608041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p12778558459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 41452095 41476864 4639 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (11981, 1), (39451, 1), (97706602909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p39451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p97706602909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 41452095 41476864 4643 := by
  apply close_record _ _ _ [(3, 1), (189643, 1), (65132559609625399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p189643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p65132559609625399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 41452095 41476864 4649 := by
  apply close_record _ _ _ [(3, 1), (3163, 1), (663283, 1), (5902809260407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p663283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5902809260407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 41452095 41476864 4657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7489, 1), (276151, 1), (64609585213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p276151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p64609585213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 41452095 41476864 4663 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (162874357, 1), (70629747967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p162874357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p70629747967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 41452095 41476864 4673 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (131, 1), (509, 1), (28541, 1), (177692775209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p28541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p177692775209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 41452095 41476864 4679 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (3911, 1), (1361953, 1), (8690108081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1361953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p8690108081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 41452095 41476864 4703 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (89, 1), (8689, 1), (565107335109613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p565107335109613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 41452095 41476864 4723 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (1039175209, 1), (1511176687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1039175209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1511176687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 41452095 41476864 4729 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (557, 1), (12791, 1), (1390976220713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p1390976220713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 41452095 41476864 4733 := by
  apply close_record _ _ _ [(3, 1), (141907, 1), (90449998552531921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p141907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p90449998552531921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 41452095 41476864 4759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (149, 1), (60185371, 1), (251360971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p60185371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p251360971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 41452095 41476864 4783 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (5551944400918657177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2267.C8.p5551944400918657177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2267
end Zelinsky.Eight
