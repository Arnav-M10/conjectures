import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_313.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p240641 : Nat.Prime 240641 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2783243 : Nat.Prime 2783243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42460255764059149 : Nat.Prime 42460255764059149 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (587, 1), (240641, 1), (2783243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p240641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2783243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p26113 : Nat.Prime 26113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p22843943 : Nat.Prime 22843943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1019, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5345482663 : Nat.Prime 5345482663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (22843943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p22843943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p956207951 : Nat.Prime 956207951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (47, 1), (109, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231402324143 : Nat.Prime 231402324143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (956207951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p956207951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4628046482861 : Nat.Prime 4628046482861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (231402324143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p231402324143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92560929657221 : Nat.Prime 92560929657221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4628046482861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p4628046482861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p7094909 : Nat.Prime 7094909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1149375259 : Nat.Prime 1149375259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7094909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p7094909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399137 : Nat.Prime 399137 := by norm_num

theorem p3193097 : Nat.Prime 3193097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (399137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p399137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3793399237 : Nat.Prime 3793399237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (3193097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3193097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p158611 : Nat.Prime 158611 := by norm_num

theorem p10468327 : Nat.Prime 10468327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (158611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p158611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41950564253261 : Nat.Prime 41950564253261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (15413, 1), (10468327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p10468327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83901128506523 : Nat.Prime 83901128506523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41950564253261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p41950564253261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167802257013047 : Nat.Prime 167802257013047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83901128506523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p83901128506523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2349231598182659 : Nat.Prime 2349231598182659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167802257013047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p167802257013047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p325219 : Nat.Prime 325219 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p10114537 : Nat.Prime 10114537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1335512481092819 : Nat.Prime 1335512481092819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (325219, 1), (10114537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p325219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p10114537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p760007 : Nat.Prime 760007 := by norm_num

theorem p14172610537 : Nat.Prime 14172610537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (760007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p760007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_313.C3
namespace Lp3_5_29_43_313
theorem r1039 : Closed 5854665 5870592 1039 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (42460255764059149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p42460255764059149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5854665 5870592 1049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1583, 1), (26113, 1), (5345482663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p26113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p5345482663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5854665 5870592 1063 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (991, 1), (92560929657221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p92560929657221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5854665 5870592 1069 := by
  apply close_record _ _ _ [(3, 2), (1149375259, 1), (3793399237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p1149375259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3793399237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5854665 5870592 1087 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (2349231598182659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2349231598182659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5854665 5870592 1093 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (1335512481092819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p1335512481092819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5854665 5870592 1097 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2273, 1), (6197, 1), (14172610537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C3.p14172610537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_313
end Zelinsky.Eight
