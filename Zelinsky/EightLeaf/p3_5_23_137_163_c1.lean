import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p38194199297621 : Nat.Prime 38194199297621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4591, 1), (10357, 1), (40163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p40163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p15950849 : Nat.Prime 15950849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (37, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p646403 : Nat.Prime 646403 := by norm_num

theorem p57749644021 : Nat.Prime 57749644021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1489, 1), (646403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p646403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p105738349421 : Nat.Prime 105738349421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (29, 1), (73, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p9871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634430096527 : Nat.Prime 634430096527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (105738349421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p105738349421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p629263 : Nat.Prime 629263 := by norm_num

theorem p3775579 : Nat.Prime 3775579 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (629263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p629263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p127249 : Nat.Prime 127249 := by norm_num

theorem p8870782289 : Nat.Prime 8870782289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4357, 1), (127249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p127249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p30219043 : Nat.Prime 30219043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (521, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p142841 : Nat.Prime 142841 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19258961 : Nat.Prime 19258961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (5, 1), (7, 2), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346622125273327 : Nat.Prime 346622125273327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (142841, 1), (19258961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p142841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p19258961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p138241 : Nat.Prime 138241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p2323463 : Nat.Prime 2323463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (27017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p27017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7485194663378233 : Nat.Prime 7485194663378233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (971, 1), (138241, 1), (2323463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p138241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2323463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29940778653512933 : Nat.Prime 29940778653512933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7485194663378233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p7485194663378233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p1200086357 : Nat.Prime 1200086357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1129, 1), (37963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p37963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88803990245287 : Nat.Prime 88803990245287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4111, 1), (1200086357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1200086357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p99563 : Nat.Prime 99563 := by norm_num

theorem p50206634011 : Nat.Prime 50206634011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (431, 1), (99563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p99563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1910417 : Nat.Prime 1910417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15283337 : Nat.Prime 15283337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1910417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1910417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p213966719 : Nat.Prime 213966719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (15283337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p15283337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427933439 : Nat.Prime 427933439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (213966719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p213966719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135391 : Nat.Prime 135391 := by norm_num

theorem p13809883 : Nat.Prime 13809883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (135391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p135391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2982934729 : Nat.Prime 2982934729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (13809883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p13809883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74441 : Nat.Prime 74441 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p192431 : Nat.Prime 192431 := by norm_num

theorem p182424589 : Nat.Prime 182424589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (192431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p192431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17462046508259 : Nat.Prime 17462046508259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (229, 1), (182424589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p182424589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1252021 : Nat.Prime 1252021 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1335382555403899201 : Nat.Prime 1335382555403899201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 2), (11, 1), (37, 1), (419, 1), (1303, 1), (1252021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1252021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_163.C1
namespace Lp3_5_23_137_163
theorem r367 : Closed 7704195 7755264 367 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (631, 1), (38194199297621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p38194199297621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7704195 7755264 373 := by
  apply close_record _ _ _ [(3, 2), (15950849, 1), (57749644021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p15950849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p57749644021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7704195 7755264 379 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (4729, 1), (634430096527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p634430096527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7704195 7755264 383 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3775579, 1), (8870782289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3775579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p8870782289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7704195 7755264 389 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (4201, 1), (16901, 1), (30219043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p16901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p30219043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7704195 7755264 397 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (346622125273327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p346622125273327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7704195 7755264 409 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (29940778653512933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p29940778653512933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7704195 7755264 419 := by
  apply close_record _ _ _ [(3, 2), (13093, 1), (88803990245287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p88803990245287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7704195 7755264 433 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (9137, 1), (50206634011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p50206634011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7704195 7755264 439 := by
  apply close_record _ _ _ [(3, 2), (427933439, 1), (2982934729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p427933439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p2982934729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7704195 7755264 443 := by
  apply close_record _ _ _ [(3, 2), (74441, 1), (17462046508259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p74441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p17462046508259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7704195 7755264 449 := by
  apply close_record _ _ _ [(3, 2), (1335382555403899201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_163.C1.p1335382555403899201, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_137_163
end Zelinsky.Eight
