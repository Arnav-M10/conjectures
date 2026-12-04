import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C294
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34591 : Nat.Prime 34591 := by norm_num

theorem p253621213 : Nat.Prime 253621213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (34591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p34591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p204509 : Nat.Prime 204509 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p4748771 : Nat.Prime 4748771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p36529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407889891544381 : Nat.Prime 407889891544381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (204509, 1), (4748771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p204509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4748771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p150919 : Nat.Prime 150919 := by norm_num

theorem p703638708841 : Nat.Prime 703638708841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (1439, 1), (150919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p150919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473067562173145757 : Nat.Prime 473067562173145757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (9887, 1), (703638708841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p703638708841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2838405373038874543 : Nat.Prime 2838405373038874543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (473067562173145757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p473067562173145757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62444918206855239947 : Nat.Prime 62444918206855239947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2838405373038874543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2838405373038874543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p116099 : Nat.Prime 116099 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1247167 : Nat.Prime 1247167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323198339383 : Nat.Prime 323198339383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (4799, 1), (1247167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1247167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52181 : Nat.Prime 52181 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p67499 : Nat.Prime 67499 := by norm_num

theorem p553870604389 : Nat.Prime 553870604389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (9631, 1), (67499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p67499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1983382940786789551 : Nat.Prime 1983382940786789551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (23873, 1), (553870604389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p553870604389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p518131 : Nat.Prime 518131 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4520693 : Nat.Prime 4520693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433986529 : Nat.Prime 433986529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (4520693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4520693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p409237 : Nat.Prime 409237 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1275889 : Nat.Prime 1275889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130140679 : Nat.Prime 130140679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (1275889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1275889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3123376297 : Nat.Prime 3123376297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (130140679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p130140679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47638556698576348031 : Nat.Prime 47638556698576348031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3727, 1), (409237, 1), (3123376297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p409237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3123376297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58537 : Nat.Prime 58537 := by norm_num

theorem p4448813 : Nat.Prime 4448813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (58537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p58537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p32401153 : Nat.Prime 32401153 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 2), (7, 3), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23273245658016971 : Nat.Prime 23273245658016971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (83, 1), (11239, 1), (32401153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p32401153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p100387829 : Nat.Prime 100387829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (107, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p369976001 : Nat.Prime 369976001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (103, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7966763273574497320501 : Nat.Prime 7966763273574497320501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (13, 1), (100387829, 1), (369976001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p100387829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p369976001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1093993 : Nat.Prime 1093993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1670761 : Nat.Prime 1670761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13377103 : Nat.Prime 13377103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (271, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p84053 : Nat.Prime 84053 := by norm_num

theorem p299564893 : Nat.Prime 299564893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (84053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p84053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p25729537 : Nat.Prime 25729537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583237144717 : Nat.Prime 583237144717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1889, 1), (25729537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p25729537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p89892659 : Nat.Prime 89892659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2053, 1), (21893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p21893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p146156474813 : Nat.Prime 146156474813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (1319, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p36887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292312949627 : Nat.Prime 292312949627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146156474813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p146156474813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1066999 : Nat.Prime 1066999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25607977 : Nat.Prime 25607977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1066999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1066999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1200383 : Nat.Prime 1200383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2400767 : Nat.Prime 2400767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1200383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1200383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311258922984329 : Nat.Prime 311258922984329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (307, 1), (4799, 1), (2400767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2400767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p129629671351 : Nat.Prime 129629671351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (521, 1), (859, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p777778028107 : Nat.Prime 777778028107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (129629671351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p129629671351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10915336846453639 : Nat.Prime 10915336846453639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2339, 1), (777778028107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p777778028107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4518949454431806547 : Nat.Prime 4518949454431806547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (10915336846453639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p10915336846453639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p1725923 : Nat.Prime 1725923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20711077 : Nat.Prime 20711077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1725923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1725923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p475793 : Nat.Prime 475793 := by norm_num

theorem p12846411001 : Nat.Prime 12846411001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 3), (475793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p475793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172552992565433 : Nat.Prime 172552992565433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (73, 1), (12846411001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p12846411001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p523639 : Nat.Prime 523639 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2916691 : Nat.Prime 2916691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1112616247 : Nat.Prime 1112616247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (1867, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p42283 : Nat.Prime 42283 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p103662686101246658613841 : Nat.Prime 103662686101246658613841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (173, 1), (281, 1), (541, 1), (8803, 1), (42283, 1), (44123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p42283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p44123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p639083 : Nat.Prime 639083 := by norm_num

theorem p3834499 : Nat.Prime 3834499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (639083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p639083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p3833427187 : Nat.Prime 3833427187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9013, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24500843 : Nat.Prime 24500843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (19, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21462738469 : Nat.Prime 21462738469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (24500843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p24500843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091422489817956993 : Nat.Prime 1091422489817956993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (151, 1), (877, 1), (21462738469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p21462738469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4365689959271827973 : Nat.Prime 4365689959271827973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1091422489817956993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1091422489817956993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p203419 : Nat.Prime 203419 := by norm_num

theorem p2441029 : Nat.Prime 2441029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (203419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p203419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5536253773 : Nat.Prime 5536253773 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (7, 1), (2441029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2441029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p228983 : Nat.Prime 228983 := by norm_num

theorem p13297958743 : Nat.Prime 13297958743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9679, 1), (228983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p228983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p1453979333 : Nat.Prime 1453979333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (17, 1), (19, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20355710663 : Nat.Prime 20355710663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1453979333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1453979333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16708303669953395413 : Nat.Prime 16708303669953395413 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 3), (11, 1), (401, 1), (1723, 1), (20355710663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p20355710663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p205627 : Nat.Prime 205627 := by norm_num

theorem p19404608737 : Nat.Prime 19404608737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (983, 1), (205627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p205627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7394902343583331 : Nat.Prime 7394902343583331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12703, 1), (19404608737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19404608737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384534921866333213 : Nat.Prime 384534921866333213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (7394902343583331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7394902343583331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p660001 : Nat.Prime 660001 := by norm_num

theorem p36014934569 : Nat.Prime 36014934569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (359, 1), (660001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p660001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1081096305892243 : Nat.Prime 1081096305892243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5003, 1), (36014934569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p36014934569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77838934024241497 : Nat.Prime 77838934024241497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1081096305892243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1081096305892243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3580590965115108863 : Nat.Prime 3580590965115108863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (77838934024241497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p77838934024241497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p383573 : Nat.Prime 383573 := by norm_num

theorem p278459 : Nat.Prime 278459 := by norm_num

theorem p14799538933 : Nat.Prime 14799538933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (103, 1), (278459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p278459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1282735237478843 : Nat.Prime 1282735237478843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (151, 1), (14799538933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p14799538933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p63338567 : Nat.Prime 63338567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940577719951 : Nat.Prime 940577719951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (63338567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p63338567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54553507757159 : Nat.Prime 54553507757159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (940577719951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p940577719951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C294
namespace Lp3_5_23_67_199
theorem r209767 : Closed 4599885 4599936 209767 := by
  apply close_record _ _ _ [(3, 2), (253621213, 1), (407889891544381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p253621213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p407889891544381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r209789 : Closed 4599885 4599936 209789 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (62444918206855239947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p62444918206855239947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r209809 : Closed 4599885 4599936 209809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (4003, 1), (116099, 1), (323198339383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p116099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p323198339383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r209813 : Closed 4599885 4599936 209813 := by
  apply close_record _ _ _ [(3, 2), (52181, 1), (1983382940786789551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p52181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1983382940786789551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r209819 : Closed 4599885 4599936 209819 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (353, 1), (44963, 1), (518131, 1), (433986529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p44963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p518131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p433986529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r209837 : Closed 4599885 4599936 209837 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (47638556698576348031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p47638556698576348031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r209857 : Closed 4599885 4599936 209857 := by
  apply close_record _ _ _ [(3, 2), (4448813, 1), (23273245658016971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4448813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23273245658016971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r209887 : Closed 4599885 4599936 209887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7966763273574497320501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p7966763273574497320501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r209917 : Closed 4599885 4599936 209917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (1093993, 1), (1670761, 1), (13377103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1093993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1670761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13377103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r209927 : Closed 4599885 4599936 209927 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (299564893, 1), (583237144717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p299564893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p583237144717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r209929 : Closed 4599885 4599936 209929 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (89892659, 1), (292312949627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p89892659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p292312949627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r209939 : Closed 4599885 4599936 209939 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (25607977, 1), (311258922984329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p25607977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p311258922984329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r209953 : Closed 4599885 4599936 209953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (71, 1), (4518949454431806547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4518949454431806547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r209959 : Closed 4599885 4599936 209959 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (20711077, 1), (172552992565433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p20711077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p172552992565433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r209977 : Closed 4599885 4599936 209977 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (523639, 1), (2916691, 1), (1112616247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p523639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p2916691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1112616247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r209983 : Closed 4599885 4599936 209983 := by
  apply close_record _ _ _ [(3, 2), (103662686101246658613841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p103662686101246658613841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r209987 : Closed 4599885 4599936 209987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (5843, 1), (3834499, 1), (3833427187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3834499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3833427187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r210019 : Closed 4599885 4599936 210019 := by
  apply close_record _ _ _ [(3, 2), (23753, 1), (4365689959271827973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p23753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4365689959271827973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r210053 : Closed 4599885 4599936 210053 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (5536253773, 1), (13297958743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p5536253773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p13297958743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r210097 : Closed 4599885 4599936 210097 := by
  apply close_record _ _ _ [(3, 2), (6211, 1), (16708303669953395413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p16708303669953395413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r210109 : Closed 4599885 4599936 210109 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (227, 1), (384534921866333213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p384534921866333213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r210127 : Closed 4599885 4599936 210127 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (547, 1), (3580590965115108863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3580590965115108863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r210139 : Closed 4599885 4599936 210139 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (383573, 1), (1282735237478843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p383573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p1282735237478843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r210143 : Closed 4599885 4599936 210143 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4391, 1), (22811, 1), (54553507757159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C294.p54553507757159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
