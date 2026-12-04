import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1307.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p272911 : Nat.Prime 272911 := by norm_num

theorem p9824797 : Nat.Prime 9824797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (272911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p272911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1030766159 : Nat.Prime 1030766159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (43, 1), (241, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p3812719 : Nat.Prime 3812719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p62587108817 : Nat.Prime 62587108817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (2099, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p22453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p28872037 : Nat.Prime 28872037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (41, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461952593 : Nat.Prime 461952593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (28872037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p28872037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2024276262527 : Nat.Prime 2024276262527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (313, 1), (461952593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p461952593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p340447 : Nat.Prime 340447 := by norm_num

theorem p30640231 : Nat.Prime 30640231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (340447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p340447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2049821 : Nat.Prime 2049821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393878281 : Nat.Prime 1393878281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2049821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2049821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148873 : Nat.Prime 148873 := by norm_num

theorem p22330951 : Nat.Prime 22330951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (148873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p148873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p176641 : Nat.Prime 176641 := by norm_num

theorem p211943 : Nat.Prime 211943 := by norm_num

theorem p344128473271897 : Nat.Prime 344128473271897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (383, 1), (176641, 1), (211943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p176641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p211943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p17706047 : Nat.Prime 17706047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (19121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p19121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p68547571 : Nat.Prime 68547571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15903036473 : Nat.Prime 15903036473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (68547571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p68547571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p167597 : Nat.Prime 167597 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p9552977521 : Nat.Prime 9552977521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (4327, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p9199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458542921009 : Nat.Prime 458542921009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (9552977521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p9552977521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428759 : Nat.Prime 428759 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p1409329 : Nat.Prime 1409329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p9787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16911949 : Nat.Prime 16911949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1409329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1409329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9855844166527 : Nat.Prime 9855844166527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (103, 1), (16911949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p16911949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6012064941581471 : Nat.Prime 6012064941581471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (9855844166527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p9855844166527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1172713 : Nat.Prime 1172713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p32243791 : Nat.Prime 32243791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1013, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421233621427310621 : Nat.Prime 421233621427310621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (557, 1), (1172713, 1), (32243791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1172713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p32243791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p4464413 : Nat.Prime 4464413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p18917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250007129 : Nat.Prime 250007129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (4464413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p4464413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p24401383829 : Nat.Prime 24401383829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3347, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p20479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31087362998147 : Nat.Prime 31087362998147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (24401383829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p24401383829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p316073 : Nat.Prime 316073 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7269683 : Nat.Prime 7269683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (353, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1401627814063991 : Nat.Prime 1401627814063991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (61, 1), (316073, 1), (7269683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p316073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7269683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25229300653151839 : Nat.Prime 25229300653151839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1401627814063991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1401627814063991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p194521 : Nat.Prime 194521 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p205487 : Nat.Prime 205487 := by norm_num

theorem p6164611 : Nat.Prime 6164611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (205487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p205487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27777737167 : Nat.Prime 27777737167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (6164611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p6164611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1837140091897082381 : Nat.Prime 1837140091897082381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (194521, 1), (27777737167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p194521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p27777737167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p688393 : Nat.Prime 688393 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p997949 : Nat.Prime 997949 := by norm_num

theorem p22395971459 : Nat.Prime 22395971459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (229, 1), (997949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p997949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p273059 : Nat.Prime 273059 := by norm_num

theorem p2184473 : Nat.Prime 2184473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (273059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p273059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p288761597508061 : Nat.Prime 288761597508061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (61, 1), (4013, 1), (2184473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2184473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1048080547 : Nat.Prime 1048080547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (163, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367994557005187 : Nat.Prime 1367994557005187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (751, 1), (1048080547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1048080547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p949961 : Nat.Prime 949961 := by norm_num

theorem p224190797 : Nat.Prime 224190797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (949961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p949961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p173646667 : Nat.Prime 173646667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (503, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12067748769833 : Nat.Prime 12067748769833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (73, 1), (173646667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p173646667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3676741 : Nat.Prime 3676741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p10928993 : Nat.Prime 10928993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p55603 : Nat.Prime 55603 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p752952307 : Nat.Prime 752952307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6473, 1), (19387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p19387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160318028014284118397 : Nat.Prime 160318028014284118397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (3001, 1), (55603, 1), (752952307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p55603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p752952307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p681839 : Nat.Prime 681839 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p1311059587 : Nat.Prime 1311059587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (157, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325082468834999 : Nat.Prime 325082468834999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (199, 1), (1311059587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1311059587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3001327057 : Nat.Prime 3001327057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (233, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p77513 : Nat.Prime 77513 := by norm_num

theorem p88307150329 : Nat.Prime 88307150329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (15823, 1), (77513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p77513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p155299 : Nat.Prime 155299 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1358729 : Nat.Prime 1358729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2022215392907 : Nat.Prime 2022215392907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (1913, 1), (1358729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1358729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88561543981464102427 : Nat.Prime 88561543981464102427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (155299, 1), (2022215392907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p155299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2022215392907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98641 : Nat.Prime 98641 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p54133 : Nat.Prime 54133 := by norm_num

theorem p393346293103 : Nat.Prime 393346293103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (47, 1), (409, 1), (54133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p54133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166778828275673 : Nat.Prime 166778828275673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (393346293103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p393346293103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8291420121570092838073 : Nat.Prime 8291420121570092838073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (98641, 1), (166778828275673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p98641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p166778828275673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p719671 : Nat.Prime 719671 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p321007 : Nat.Prime 321007 := by norm_num

theorem p3770512269217 : Nat.Prime 3770512269217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (11, 1), (227, 1), (321007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p321007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p173549 : Nat.Prime 173549 := by norm_num

theorem p500431 : Nat.Prime 500431 := by norm_num

theorem p973580648728991 : Nat.Prime 973580648728991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (59, 1), (173549, 1), (500431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p173549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p500431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307.C9
namespace Lp3_5_23_53_1307
theorem r6323 : Closed 23898495 23905024 6323 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (3119, 1), (9824797, 1), (1030766159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p9824797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1030766159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 23898495 23905024 6329 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1031, 1), (3812719, 1), (62587108817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3812719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p62587108817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 23898495 23905024 6337 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1877, 1), (6269, 1), (2024276262527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2024276262527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 23898495 23905024 6343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3517, 1), (30640231, 1), (1393878281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p30640231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1393878281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 23898495 23905024 6353 := by
  apply close_record _ _ _ [(3, 1), (22330951, 1), (344128473271897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p22330951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p344128473271897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 23898495 23905024 6359 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (739, 1), (17706047, 1), (15903036473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17706047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p15903036473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 23898495 23905024 6367 := by
  apply close_record _ _ _ [(3, 2), (33479, 1), (167597, 1), (458542921009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p167597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p458542921009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 23898495 23905024 6373 := by
  apply close_record _ _ _ [(3, 2), (428759, 1), (6012064941581471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p428759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p6012064941581471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 23898495 23905024 6379 := by
  apply close_record _ _ _ [(3, 2), (6131, 1), (421233621427310621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p421233621427310621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 23898495 23905024 6389 := by
  apply close_record _ _ _ [(3, 1), (250007129, 1), (31087362998147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p250007129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p31087362998147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 23898495 23905024 6397 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (911, 1), (25229300653151839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p25229300653151839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 23898495 23905024 6427 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (1837140091897082381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1837140091897082381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 23898495 23905024 6449 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (1753, 1), (688393, 1), (22395971459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p688393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p22395971459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 23898495 23905024 6469 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (13121, 1), (288761597508061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p288761597508061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 23898495 23905024 6473 := by
  apply close_record _ _ _ [(3, 1), (2393, 1), (2437, 1), (1367994557005187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1367994557005187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 23898495 23905024 6529 := by
  apply close_record _ _ _ [(3, 2), (224190797, 1), (12067748769833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p224190797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p12067748769833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 23898495 23905024 6547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (359, 1), (11093, 1), (3676741, 1), (10928993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3676741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p10928993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 23898495 23905024 6553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (160318028014284118397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p160318028014284118397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 23898495 23905024 6563 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (681839, 1), (325082468834999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p681839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p325082468834999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 23898495 23905024 6569 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (3001327057, 1), (88307150329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3001327057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p88307150329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 23898495 23905024 6577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (88561543981464102427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p88561543981464102427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 23898495 23905024 6599 := by
  apply close_record _ _ _ [(3, 1), (8291420121570092838073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p8291420121570092838073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6607 : Closed 23898495 23905024 6607 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (719671, 1), (3770512269217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p719671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3770512269217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 23898495 23905024 6619 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (11113, 1), (973580648728991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C9.p973580648728991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307
end Zelinsky.Eight
