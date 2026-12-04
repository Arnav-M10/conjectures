import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1613.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p1534921 : Nat.Prime 1534921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p12791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p19724651 : Nat.Prime 19724651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p35863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p355043719 : Nat.Prime 355043719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19724651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19724651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p68567 : Nat.Prime 68567 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p127669 : Nat.Prime 127669 := by norm_num

theorem p2808719 : Nat.Prime 2808719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (127669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p127669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51708516791 : Nat.Prime 51708516791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (263, 1), (2808719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2808719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81808817871035259779 : Nat.Prime 81808817871035259779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (139, 1), (68567, 1), (51708516791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p68567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p51708516791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p593473 : Nat.Prime 593473 := by norm_num

theorem p2373893 : Nat.Prime 2373893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p593473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p33730243 : Nat.Prime 33730243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (163, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3363023485331959 : Nat.Prime 3363023485331959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2373893, 1), (33730243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2373893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p33730243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p6140968309159169753 : Nat.Prime 6140968309159169753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (257, 1), (373, 1), (853, 1), (4721, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p14951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1935893 : Nat.Prime 1935893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3871787 : Nat.Prime 3871787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1935893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1935893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255537943 : Nat.Prime 255537943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3871787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3871787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1731179 : Nat.Prime 1731179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5528883684091 : Nat.Prime 5528883684091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (431, 1), (1731179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1731179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p391073 : Nat.Prime 391073 := by norm_num

theorem p801683 : Nat.Prime 801683 := by norm_num

theorem p158326497841946719 : Nat.Prime 158326497841946719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4951, 1), (391073, 1), (801683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p391073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p801683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p566413 : Nat.Prime 566413 := by norm_num

theorem p147353 : Nat.Prime 147353 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p1476403 : Nat.Prime 1476403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58739151039931 : Nat.Prime 58739151039931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (147353, 1), (1476403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p147353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1476403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117701 : Nat.Prime 117701 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p530857 : Nat.Prime 530857 := by norm_num

theorem p5308571 : Nat.Prime 5308571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (530857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p530857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111860435049287 : Nat.Prime 111860435049287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 2), (1777, 1), (5308571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5308571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227497 : Nat.Prime 227497 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2828431 : Nat.Prime 2828431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99328839859 : Nat.Prime 99328839859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1951, 1), (2828431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2828431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5165099672669 : Nat.Prime 5165099672669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (99328839859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p99328839859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p30671 : Nat.Prime 30671 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p235282087 : Nat.Prime 235282087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (107, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p9397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453039553867589383599 : Nat.Prime 1453039553867589383599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (7, 1), (109, 1), (181, 1), (30671, 1), (235282087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p30671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p235282087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p5782993 : Nat.Prime 5782993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (19, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119083391857 : Nat.Prime 119083391857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (5782993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5782993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125951883732528047 : Nat.Prime 125951883732528047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (22993, 1), (119083391857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p119083391857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1007615069860224377 : Nat.Prime 1007615069860224377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (125951883732528047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p125951883732528047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150967 : Nat.Prime 150967 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p170689 : Nat.Prime 170689 := by norm_num

theorem p337049350515083 : Nat.Prime 337049350515083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (479, 1), (10463, 1), (170689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p170689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p106200041 : Nat.Prime 106200041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (587, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p215425883 : Nat.Prime 215425883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (107, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3015962363 : Nat.Prime 3015962363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (215425883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p215425883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41897749146797 : Nat.Prime 41897749146797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (151, 1), (3015962363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3015962363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p868331 : Nat.Prime 868331 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p2358371 : Nat.Prime 2358371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28300453 : Nat.Prime 28300453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2358371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2358371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4528072481 : Nat.Prime 4528072481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (28300453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p28300453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709827337260487 : Nat.Prime 1709827337260487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (523, 1), (4528072481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p4528072481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p673609 : Nat.Prime 673609 := by norm_num

theorem p9229790519 : Nat.Prime 9229790519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (673609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p673609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1854523349401633 : Nat.Prime 1854523349401633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (23, 1), (9229790519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p9229790519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p1502938688714837839093 : Nat.Prime 1502938688714837839093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (163, 1), (1993, 1), (5189, 1), (5981, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p31771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p26638529 : Nat.Prime 26638529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (97, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55927 : Nat.Prime 55927 := by norm_num

theorem p1677811 : Nat.Prime 1677811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (55927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p55927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127513637 : Nat.Prime 127513637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1677811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1677811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106601400533 : Nat.Prime 106601400533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (127513637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p127513637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3017681 : Nat.Prime 3017681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (67, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1521292686901394504509 : Nat.Prime 1521292686901394504509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (337, 1), (359, 1), (1097, 1), (35171, 1), (3017681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p35171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3017681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1804919 : Nat.Prime 1804919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3273761 : Nat.Prime 3273761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26190089 : Nat.Prime 26190089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3273761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3273761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2556704825856299 : Nat.Prime 2556704825856299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (91577, 1), (26190089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p26190089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p920637827 : Nat.Prime 920637827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (83, 1), (101, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p104149 : Nat.Prime 104149 := by norm_num

theorem p6028352419 : Nat.Prime 6028352419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (877, 1), (104149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p104149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p18549218903 : Nat.Prime 18549218903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (107, 1), (139, 1), (21503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p21503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5805720024449971 : Nat.Prime 5805720024449971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (10433, 1), (18549218903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p18549218903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p202999 : Nat.Prime 202999 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p102435283 : Nat.Prime 102435283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2039, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2495311201646041 : Nat.Prime 2495311201646041 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (202999, 1), (102435283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p202999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p102435283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p167309 : Nat.Prime 167309 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15888949 : Nat.Prime 15888949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (71, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34832262444169 : Nat.Prime 34832262444169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (13049, 1), (15888949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p15888949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p18803731 : Nat.Prime 18803731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p87671 : Nat.Prime 87671 := by norm_num

theorem p3334128131 : Nat.Prime 3334128131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3803, 1), (87671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p87671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613.C5
namespace Lp3_5_23_53_1613
theorem r3779 : Closed 29493705 29506048 3779 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (113, 1), (617, 1), (1534921, 1), (355043719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1534921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p355043719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 29493705 29506048 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81808817871035259779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p81808817871035259779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 29493705 29506048 3797 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (30323, 1), (3363023485331959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3363023485331959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 29493705 29506048 3803 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (6140968309159169753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p6140968309159169753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 29493705 29506048 3823 := by
  apply close_record _ _ _ [(3, 2), (255537943, 1), (5528883684091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p255537943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5528883684091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 29493705 29506048 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1583, 1), (158326497841946719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p158326497841946719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 29493705 29506048 3847 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (566413, 1), (58739151039931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p566413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p58739151039931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 29493705 29506048 3853 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (117701, 1), (111860435049287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p117701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p111860435049287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 29493705 29506048 3863 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (127, 1), (227497, 1), (5165099672669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p227497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5165099672669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 29493705 29506048 3877 := by
  apply close_record _ _ _ [(3, 2), (1453039553867589383599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1453039553867589383599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 29493705 29506048 3889 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (1007615069860224377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1007615069860224377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 29493705 29506048 3907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (150967, 1), (337049350515083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p150967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p337049350515083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 29493705 29506048 3917 := by
  apply close_record _ _ _ [(3, 1), (106200041, 1), (41897749146797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p106200041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p41897749146797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 29493705 29506048 3919 := by
  apply close_record _ _ _ [(3, 2), (868331, 1), (1709827337260487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p868331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1709827337260487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 29493705 29506048 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (8353, 1), (1854523349401633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1854523349401633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 29493705 29506048 3943 := by
  apply close_record _ _ _ [(3, 2), (1502938688714837839093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1502938688714837839093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 29493705 29506048 3947 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (43, 1), (26638529, 1), (106601400533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p26638529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p106601400533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 29493705 29506048 3967 := by
  apply close_record _ _ _ [(3, 2), (1521292686901394504509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1521292686901394504509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 29493705 29506048 3989 := by
  apply close_record _ _ _ [(3, 1), (1804919, 1), (2556704825856299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p1804919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2556704825856299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 29493705 29506048 4007 := by
  apply close_record _ _ _ [(3, 1), (839, 1), (920637827, 1), (6028352419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p920637827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p6028352419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 29493705 29506048 4013 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (4817, 1), (5805720024449971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p5805720024449971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 29493705 29506048 4019 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (149, 1), (293, 1), (2495311201646041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p2495311201646041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 29493705 29506048 4027 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (167309, 1), (34832262444169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p167309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p34832262444169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 29493705 29506048 4057 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (619, 1), (18803731, 1), (3334128131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p18803731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1613.C5.p3334128131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1613
end Zelinsky.Eight
