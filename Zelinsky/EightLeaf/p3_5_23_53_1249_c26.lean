import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1249.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p84223 : Nat.Prime 84223 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p30818273963 : Nat.Prime 30818273963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (21599, 1), (101917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p101917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8546567158120627675297 : Nat.Prime 8546567158120627675297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (37, 1), (103, 1), (84223, 1), (30818273963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p84223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p30818273963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p40697 : Nat.Prime 40697 := by norm_num

theorem p79867 : Nat.Prime 79867 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p282619049 : Nat.Prime 282619049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (601, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p400128721 : Nat.Prime 400128721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (683, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p966494821 : Nat.Prime 966494821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2591, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p6217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p287669 : Nat.Prime 287669 := by norm_num

theorem p912727 : Nat.Prime 912727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p7807273 : Nat.Prime 7807273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (29573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p29573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p840277 : Nat.Prime 840277 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p139974409 : Nat.Prime 139974409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (193, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1431637489208578397 : Nat.Prime 1431637489208578397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (179, 1), (840277, 1), (139974409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p840277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p139974409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506809 : Nat.Prime 506809 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1128161 : Nat.Prime 1128161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17030554931319373 : Nat.Prime 17030554931319373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 2), (283, 1), (2801, 1), (1128161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1128161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p365076223 : Nat.Prime 365076223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (79, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8665223916649087995661 : Nat.Prime 8665223916649087995661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (79, 1), (3889, 1), (25247, 1), (365076223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p365076223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p858841 : Nat.Prime 858841 := by norm_num

theorem p87601783 : Nat.Prime 87601783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (858841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p858841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16568281 : Nat.Prime 16568281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (23, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762140927 : Nat.Prime 762140927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (16568281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p16568281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385643309063 : Nat.Prime 385643309063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (762140927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p762140927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p6598517 : Nat.Prime 6598517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p111587783 : Nat.Prime 111587783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (467, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29459174713 : Nat.Prime 29459174713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (111587783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p111587783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p63607 : Nat.Prime 63607 := by norm_num

theorem p300187 : Nat.Prime 300187 := by norm_num

theorem p55144639969651559 : Nat.Prime 55144639969651559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (173, 1), (491, 1), (63607, 1), (300187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p63607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p300187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131671 : Nat.Prime 131671 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p3672803 : Nat.Prime 3672803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47908042333 : Nat.Prime 47908042333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1087, 1), (3672803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3672803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108272175672581 : Nat.Prime 108272175672581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (113, 1), (47908042333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p47908042333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66262571511619573 : Nat.Prime 66262571511619573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (108272175672581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p108272175672581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p1351981 : Nat.Prime 1351981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p322459 : Nat.Prime 322459 := by norm_num

theorem p46434097 : Nat.Prime 46434097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (322459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p322459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507246075629 : Nat.Prime 507246075629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2731, 1), (46434097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p46434097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p610913 : Nat.Prime 610913 := by norm_num

theorem p462999029125459 : Nat.Prime 462999029125459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2203, 1), (8191, 1), (610913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p610913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p217289549 : Nat.Prime 217289549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (263, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138163 : Nat.Prime 138163 := by norm_num

theorem p92845537 : Nat.Prime 92845537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (138163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p138163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5942114369 : Nat.Prime 5942114369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (92845537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p92845537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p210109 : Nat.Prime 210109 := by norm_num

theorem p370463 : Nat.Prime 370463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467737 : Nat.Prime 467737 := by norm_num

theorem p695992657 : Nat.Prime 695992657 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (31, 1), (467737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p467737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p378379 : Nat.Prime 378379 := by norm_num

theorem p20377222667 : Nat.Prime 20377222667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26927, 1), (378379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p378379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56281226665008431833 : Nat.Prime 56281226665008431833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4999, 1), (23021, 1), (20377222667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p20377222667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p7694117 : Nat.Prime 7694117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (36293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p36293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p212654963 : Nat.Prime 212654963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (137, 1), (227, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8873407171547521083227 : Nat.Prime 8873407171547521083227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (6121, 1), (7694117, 1), (212654963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7694117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p212654963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p45971 : Nat.Prime 45971 := by norm_num

theorem p1198004261 : Nat.Prime 1198004261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1303, 1), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p45971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32945117177501 : Nat.Prime 32945117177501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (11, 1), (1198004261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1198004261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145559763969493793251 : Nat.Prime 145559763969493793251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (43, 1), (137, 1), (32945117177501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p32945117177501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p40529 : Nat.Prime 40529 := by norm_num

theorem p1651880983 : Nat.Prime 1651880983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6793, 1), (40529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p40529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p7761577 : Nat.Prime 7761577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21421952521 : Nat.Prime 21421952521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (7761577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7761577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p125329 : Nat.Prime 125329 := by norm_num

theorem p3047750623 : Nat.Prime 3047750623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (193, 1), (125329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p125329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8925119824035056920823 : Nat.Prime 8925119824035056920823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (191, 1), (11239, 1), (22003, 1), (3047750623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3047750623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59183 : Nat.Prime 59183 := by norm_num

theorem p2485687 : Nat.Prime 2485687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p59183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9942749 : Nat.Prime 9942749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2485687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2485687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5249771473 : Nat.Prime 5249771473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (9942749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p9942749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p94322083 : Nat.Prime 94322083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (317, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31503575723 : Nat.Prime 31503575723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (94322083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p94322083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8930874948917440498867 : Nat.Prime 8930874948917440498867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5249771473, 1), (31503575723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5249771473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p31503575723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p127711 : Nat.Prime 127711 := by norm_num

theorem p172619 : Nat.Prime 172619 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p47573501 : Nat.Prime 47573501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (13, 2), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p465151 : Nat.Prime 465151 := by norm_num

theorem p124577671123 : Nat.Prime 124577671123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (14879, 1), (465151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p465151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144751031718631883 : Nat.Prime 144751031718631883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 2), (263, 1), (124577671123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p124577671123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p382541 : Nat.Prime 382541 := by norm_num

theorem p699557 : Nat.Prime 699557 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p7273283 : Nat.Prime 7273283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (73, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249.C26
namespace Lp3_5_23_53_1249
theorem r12143 : Closed 22837965 22843392 12143 := by
  apply close_record _ _ _ [(3, 2), (8546567158120627675297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p8546567158120627675297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12149 : Closed 22837965 22843392 12149 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (139, 1), (40697, 1), (79867, 1), (282619049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p40697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p79867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p282619049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12157 : Closed 22837965 22843392 12157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1303, 1), (400128721, 1), (966494821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p400128721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p966494821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12163 : Closed 22837965 22843392 12163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (287669, 1), (912727, 1), (7807273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p287669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p912727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7807273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12197 : Closed 22837965 22843392 12197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (317, 1), (1431637489208578397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1431637489208578397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12203 : Closed 22837965 22843392 12203 := by
  apply close_record _ _ _ [(3, 2), (506809, 1), (17030554931319373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p506809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17030554931319373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12227 : Closed 22837965 22843392 12227 := by
  apply close_record _ _ _ [(3, 2), (8665223916649087995661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p8665223916649087995661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12239 : Closed 22837965 22843392 12239 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (87601783, 1), (385643309063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p87601783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p385643309063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12253 : Closed 22837965 22843392 12253 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (503, 1), (6598517, 1), (29459174713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p6598517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p29459174713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12263 : Closed 22837965 22843392 12263 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (601, 1), (55144639969651559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p55144639969651559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12269 : Closed 22837965 22843392 12269 := by
  apply close_record _ _ _ [(3, 2), (131671, 1), (66262571511619573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p131671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p66262571511619573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12277 : Closed 22837965 22843392 12277 := by
  apply close_record _ _ _ [(3, 2), (12739, 1), (1351981, 1), (507246075629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1351981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p507246075629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12289 : Closed 22837965 22843392 12289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (4987, 1), (462999029125459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p462999029125459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12323 : Closed 22837965 22843392 12323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (401, 1), (217289549, 1), (5942114369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p217289549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p5942114369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12343 : Closed 22837965 22843392 12343 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (210109, 1), (370463, 1), (695992657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p210109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p370463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p695992657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12347 : Closed 22837965 22843392 12347 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (56281226665008431833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p56281226665008431833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12373 : Closed 22837965 22843392 12373 := by
  apply close_record _ _ _ [(3, 2), (8873407171547521083227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p8873407171547521083227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12377 : Closed 22837965 22843392 12377 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (145559763969493793251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p145559763969493793251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12379 : Closed 22837965 22843392 12379 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1651880983, 1), (21421952521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p1651880983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p21421952521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12409 : Closed 22837965 22843392 12409 := by
  apply close_record _ _ _ [(3, 2), (8925119824035056920823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p8925119824035056920823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12413 : Closed 22837965 22843392 12413 := by
  apply close_record _ _ _ [(3, 2), (8930874948917440498867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p8930874948917440498867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12433 : Closed 22837965 22843392 12433 := by
  apply close_record _ _ _ [(3, 2), (8543, 1), (127711, 1), (172619, 1), (47573501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p127711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p172619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p47573501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12437 : Closed 22837965 22843392 12437 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (257, 1), (144751031718631883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p144751031718631883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 22837965 22843392 12457 := by
  apply close_record _ _ _ [(3, 2), (4621, 1), (382541, 1), (699557, 1), (7273283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p382541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p699557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C26.p7273283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249
end Zelinsky.Eight
