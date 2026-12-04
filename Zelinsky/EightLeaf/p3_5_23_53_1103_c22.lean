import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p695281 : Nat.Prime 695281 := by norm_num

theorem p369889493 : Nat.Prime 369889493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (695281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p695281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16275137693 : Nat.Prime 16275137693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (369889493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p369889493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55799 : Nat.Prime 55799 := by norm_num

theorem p2789951 : Nat.Prime 2789951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (55799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p55799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1749037021607 : Nat.Prime 1749037021607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (6397, 1), (2789951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2789951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p249497 : Nat.Prime 249497 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p42088037 : Nat.Prime 42088037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1973, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30704653984759 : Nat.Prime 30704653984759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (199, 1), (42088037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p42088037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1006651 : Nat.Prime 1006651 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p116687 : Nat.Prime 116687 := by norm_num

theorem p5834351 : Nat.Prime 5834351 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (116687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p116687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396735869 : Nat.Prime 396735869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5834351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5834351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1575834871669 : Nat.Prime 1575834871669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (331, 1), (396735869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p396735869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p14173 : Nat.Prime 14173 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71167 : Nat.Prime 71167 := by norm_num

theorem p43411871 : Nat.Prime 43411871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (61, 1), (71167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p71167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p196398809 : Nat.Prime 196398809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2719, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p9029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p508007111 : Nat.Prime 508007111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (107, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p592429 : Nat.Prime 592429 := by norm_num

theorem p3320750567707 : Nat.Prime 3320750567707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (47, 1), (139, 1), (592429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p592429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76243 : Nat.Prime 76243 := by norm_num

theorem p4117123 : Nat.Prime 4117123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (76243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p76243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p22467061 : Nat.Prime 22467061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188415963005521 : Nat.Prime 188415963005521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (83, 1), (421, 1), (22467061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p22467061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p437190641 : Nat.Prime 437190641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (97, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874381283 : Nat.Prime 874381283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (437190641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p437190641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p386227 : Nat.Prime 386227 := by norm_num

theorem p2317363 : Nat.Prime 2317363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (386227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p386227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176675755121 : Nat.Prime 176675755121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (953, 1), (2317363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2317363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10953896817503 : Nat.Prime 10953896817503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (176675755121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p176675755121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1539641 : Nat.Prime 1539641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (61, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079283 : Nat.Prime 3079283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1539641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1539641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129329887 : Nat.Prime 129329887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3079283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3079283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p83756903 : Nat.Prime 83756903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (331, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3685303733 : Nat.Prime 3685303733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83756903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p83756903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6176569056509 : Nat.Prime 6176569056509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (3685303733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3685303733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74118828678109 : Nat.Prime 74118828678109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6176569056509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6176569056509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43753 : Nat.Prime 43753 := by norm_num

theorem p10763239 : Nat.Prime 10763239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (43753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p43753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p89293 : Nat.Prime 89293 := by norm_num

theorem p759526259 : Nat.Prime 759526259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4253, 1), (89293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p89293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10633367627 : Nat.Prime 10633367627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (759526259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p759526259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p2134109 : Nat.Prime 2134109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p4201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29877527 : Nat.Prime 29877527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2134109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2134109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p2940577 : Nat.Prime 2940577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (30631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p30631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29405771 : Nat.Prime 29405771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2940577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2940577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999592429 : Nat.Prime 1999592429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29405771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p29405771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29010663024482469560137 : Nat.Prime 29010663024482469560137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20233, 1), (29877527, 1), (1999592429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p29877527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1999592429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265079 : Nat.Prime 265079 := by norm_num

theorem p3711107 : Nat.Prime 3711107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (265079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p265079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51955499 : Nat.Prime 51955499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3711107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3711107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40009 : Nat.Prime 40009 := by norm_num

theorem p2880649 : Nat.Prime 2880649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (40009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p40009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11522597 : Nat.Prime 11522597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2880649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2880649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61599803563 : Nat.Prime 61599803563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (11522597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11522597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4435185856537 : Nat.Prime 4435185856537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61599803563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p61599803563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29034469086099403117339 : Nat.Prime 29034469086099403117339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (51955499, 1), (4435185856537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p51955499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p4435185856537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p90689839 : Nat.Prime 90689839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (347, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p18847876410227 : Nat.Prime 18847876410227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (1171, 1), (2099, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p472047061 : Nat.Prime 472047061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1249, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p30592349 : Nat.Prime 30592349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1831, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663180941623 : Nat.Prime 663180941623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3613, 1), (30592349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p30592349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p27090493 : Nat.Prime 27090493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p15787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6571793 : Nat.Prime 6571793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92005103 : Nat.Prime 92005103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6571793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6571793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6072336799 : Nat.Prime 6072336799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (92005103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p92005103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29129790968419149787747 : Nat.Prime 29129790968419149787747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2683, 1), (27090493, 1), (6072336799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p27090493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6072336799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p10910564333 : Nat.Prime 10910564333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2969, 1), (48353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p48353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4295231928616256527 : Nat.Prime 4295231928616256527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3853, 1), (17029, 1), (10910564333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p10910564333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4483751 : Nat.Prime 4483751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 4), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547017623 : Nat.Prime 547017623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (4483751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p4483751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p31167907 : Nat.Prime 31167907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17813705566781 : Nat.Prime 17813705566781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (41, 2), (31167907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p31167907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p618301 : Nat.Prime 618301 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p23376797 : Nat.Prime 23376797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530326016743 : Nat.Prime 530326016743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (199, 1), (23376797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p23376797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p256709353 : Nat.Prime 256709353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (211, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p1841821 : Nat.Prime 1841821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p30697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17515717711 : Nat.Prime 17515717711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (1841821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1841821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280251483377 : Nat.Prime 280251483377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17515717711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17515717711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p575545415799999400649 : Nat.Prime 575545415799999400649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (256709353, 1), (280251483377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p256709353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p280251483377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p135294023 : Nat.Prime 135294023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1867, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140184434084718467 : Nat.Prime 140184434084718467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (839, 1), (19919, 1), (135294023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p19919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p135294023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596369 : Nat.Prime 596369 := by norm_num

theorem p28625713 : Nat.Prime 28625713 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (596369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p596369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p73583 : Nat.Prime 73583 := by norm_num

theorem p701359 : Nat.Prime 701359 := by norm_num

theorem p1026794743613113 : Nat.Prime 1026794743613113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (829, 1), (73583, 1), (701359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p73583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p701359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1556869 : Nat.Prime 1556869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (137, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284959960547 : Nat.Prime 284959960547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (173, 1), (1556869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1556869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17097597632821 : Nat.Prime 17097597632821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (284959960547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p284959960547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169987 : Nat.Prime 169987 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p460830493 : Nat.Prime 460830493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (499, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10204461773031563 : Nat.Prime 10204461773031563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (257, 1), (643, 1), (460830493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p460830493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p62617043 : Nat.Prime 62617043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (227, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p24206235743 : Nat.Prime 24206235743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (149, 1), (397, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p476603 : Nat.Prime 476603 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p2293957 : Nat.Prime 2293957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p9103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1293103560901 : Nat.Prime 1293103560901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1879, 1), (2293957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2293957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1232594072872198607 : Nat.Prime 1232594072872198607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (476603, 1), (1293103560901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p476603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1293103560901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C22
namespace Lp3_5_23_53_1103
theorem r14489 : Closed 20168355 20171008 14489 := by
  apply close_record _ _ _ [(3, 1), (16275137693, 1), (1749037021607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p16275137693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1749037021607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14503 : Closed 20168355 20171008 14503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (249497, 1), (30704653984759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p249497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p30704653984759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14519 : Closed 20168355 20171008 14519 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (487, 1), (1006651, 1), (1575834871669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1006651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1575834871669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14533 : Closed 20168355 20171008 14533 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (14173, 1), (43411871, 1), (196398809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p14173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p43411871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p196398809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14543 : Closed 20168355 20171008 14543 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (508007111, 1), (3320750567707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p508007111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3320750567707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14549 : Closed 20168355 20171008 14549 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (4117123, 1), (188415963005521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p4117123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p188415963005521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14557 : Closed 20168355 20171008 14557 := by
  apply close_record _ _ _ [(3, 2), (874381283, 1), (10953896817503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p874381283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p10953896817503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14563 : Closed 20168355 20171008 14563 := by
  apply close_record _ _ _ [(3, 2), (129329887, 1), (74118828678109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p129329887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p74118828678109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14593 : Closed 20168355 20171008 14593 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2273, 1), (10763239, 1), (10633367627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p10763239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p10633367627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14627 : Closed 20168355 20171008 14627 := by
  apply close_record _ _ _ [(3, 1), (29010663024482469560137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p29010663024482469560137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14633 : Closed 20168355 20171008 14633 := by
  apply close_record _ _ _ [(3, 1), (29034469086099403117339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p29034469086099403117339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14639 : Closed 20168355 20171008 14639 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (90689839, 1), (18847876410227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p90689839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p18847876410227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14653 : Closed 20168355 20171008 14653 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (472047061, 1), (663180941623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p472047061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p663180941623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14657 : Closed 20168355 20171008 14657 := by
  apply close_record _ _ _ [(3, 1), (29129790968419149787747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p29129790968419149787747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14669 : Closed 20168355 20171008 14669 := by
  apply close_record _ _ _ [(3, 1), (6793, 1), (4295231928616256527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p4295231928616256527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 20168355 20171008 14683 := by
  apply close_record _ _ _ [(3, 2), (547017623, 1), (17813705566781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p547017623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17813705566781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14699 : Closed 20168355 20171008 14699 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1901, 1), (618301, 1), (530326016743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p618301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p530326016743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 20168355 20171008 14713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (575545415799999400649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p575545415799999400649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 20168355 20171008 14717 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (547, 1), (140184434084718467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p140184434084718467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14723 : Closed 20168355 20171008 14723 := by
  apply close_record _ _ _ [(3, 1), (28625713, 1), (1026794743613113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p28625713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1026794743613113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14737 : Closed 20168355 20171008 14737 := by
  apply close_record _ _ _ [(3, 2), (13687, 1), (41947, 1), (17097597632821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p41947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17097597632821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14747 : Closed 20168355 20171008 14747 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (169987, 1), (10204461773031563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p169987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p10204461773031563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14753 : Closed 20168355 20171008 14753 := by
  apply close_record _ _ _ [(3, 1), (19471, 1), (62617043, 1), (24206235743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p62617043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p24206235743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14759 : Closed 20168355 20171008 14759 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (773, 1), (1232594072872198607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C22.p1232594072872198607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
