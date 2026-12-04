import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1499.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2959867 : Nat.Prime 2959867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11839469 : Nat.Prime 11839469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2959867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2959867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12629208940177 : Nat.Prime 12629208940177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (313, 1), (11839469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p11839469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3990830025095933 : Nat.Prime 3990830025095933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (12629208940177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p12629208940177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24120576671679819053 : Nat.Prime 24120576671679819053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (3990830025095933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3990830025095933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p207307 : Nat.Prime 207307 := by norm_num

theorem p36555272539 : Nat.Prime 36555272539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29389, 1), (207307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p29389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p207307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1356544011427131367 : Nat.Prime 1356544011427131367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (5167, 1), (36555272539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p36555272539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p3173039 : Nat.Prime 3173039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133324752703 : Nat.Prime 133324752703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (149, 1), (3173039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3173039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153726639660623873 : Nat.Prime 153726639660623873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (563, 1), (133324752703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p133324752703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922359837963743239 : Nat.Prime 922359837963743239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (153726639660623873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p153726639660623873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p375223 : Nat.Prime 375223 := by norm_num

theorem p6429821329 : Nat.Prime 6429821329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (375223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p375223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p886072716131957461 : Nat.Prime 886072716131957461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (71, 1), (263, 1), (6429821329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p6429821329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p199922033 : Nat.Prime 199922033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (241, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399064397 : Nat.Prime 2399064397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199922033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p199922033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1000609 : Nat.Prime 1000609 := by norm_num

theorem p28017053 : Nat.Prime 28017053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1000609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1000609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37318714597 : Nat.Prime 37318714597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (28017053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p28017053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p6927689 : Nat.Prime 6927689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p21121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p664133 : Nat.Prime 664133 := by norm_num

theorem p3639691912679 : Nat.Prime 3639691912679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (37, 1), (2389, 1), (664133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p664133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66463 : Nat.Prime 66463 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p83987 : Nat.Prime 83987 := by norm_num

theorem p24188257 : Nat.Prime 24188257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (83987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p83987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96753029 : Nat.Prime 96753029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24188257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p24188257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1191416799107 : Nat.Prime 1191416799107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (131, 1), (96753029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p96753029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42211897192361011 : Nat.Prime 42211897192361011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1181, 1), (1191416799107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1191416799107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67211 : Nat.Prime 67211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p20586091 : Nat.Prime 20586091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (167, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32937745601 : Nat.Prime 32937745601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (20586091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p20586091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172330284984433 : Nat.Prime 172330284984433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109, 1), (32937745601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p32937745601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14131083368723507 : Nat.Prime 14131083368723507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (172330284984433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p172330284984433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p197117 : Nat.Prime 197117 := by norm_num

theorem p4730809 : Nat.Prime 4730809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (197117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p197117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p913054141 : Nat.Prime 913054141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (101, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p16741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p42193 : Nat.Prime 42193 := by norm_num

theorem p714763934393 : Nat.Prime 714763934393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (19427, 1), (42193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p42193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7299169298021317 : Nat.Prime 7299169298021317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (714763934393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p714763934393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237071 : Nat.Prime 237071 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p23994388291 : Nat.Prime 23994388291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (607, 1), (30643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p30643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917282414368813743851 : Nat.Prime 2917282414368813743851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (263, 1), (237071, 1), (23994388291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p237071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p23994388291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29527 : Nat.Prime 29527 := by norm_num

theorem p654307 : Nat.Prime 654307 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p49346051 : Nat.Prime 49346051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (89, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50925124633 : Nat.Prime 50925124633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (49346051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p49346051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p7619047 : Nat.Prime 7619047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85829844454897 : Nat.Prime 85829844454897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (6343, 1), (7619047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7619047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2979158535841075434439 : Nat.Prime 2979158535841075434439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (71, 1), (1381, 1), (85829844454897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p85829844454897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761153 : Nat.Prime 761153 := by norm_num

theorem p1068658813 : Nat.Prime 1068658813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (761153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p761153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p19863148631 : Nat.Prime 19863148631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (1097, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1724113 : Nat.Prime 1724113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6896453 : Nat.Prime 6896453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1724113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1724113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1213775729 : Nat.Prime 1213775729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6896453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p6896453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p606887864501 : Nat.Prime 606887864501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1213775729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1213775729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33263523853299811 : Nat.Prime 33263523853299811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (29, 1), (606887864501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p606887864501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p418656451 : Nat.Prime 418656451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (19, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81894225693013 : Nat.Prime 81894225693013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16301, 1), (418656451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p418656451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p14290201 : Nat.Prime 14290201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (17, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p70300264619833 : Nat.Prime 70300264619833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1999, 1), (2803, 1), (40213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p40213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43093 : Nat.Prime 43093 := by norm_num

theorem p91253 : Nat.Prime 91253 := by norm_num

theorem p1032602431308327331201 : Nat.Prime 1032602431308327331201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 2), (5, 2), (7, 1), (61, 1), (131, 1), (163, 1), (43093, 1), (91253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p43093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p91253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373937 : Nat.Prime 373937 := by norm_num

theorem p63467 : Nat.Prime 63467 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p16409091403 : Nat.Prime 16409091403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (29, 1), (73, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8331486432593609 : Nat.Prime 8331486432593609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (63467, 1), (16409091403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p63467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p16409091403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p172199 : Nat.Prime 172199 := by norm_num

theorem p1145123351 : Nat.Prime 1145123351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (172199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p172199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6094346474023 : Nat.Prime 6094346474023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (1145123351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1145123351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1114471 : Nat.Prime 1114471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p5846411 : Nat.Prime 5846411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35078467 : Nat.Prime 35078467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5846411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5846411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p220896775523 : Nat.Prime 220896775523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (107, 1), (263, 1), (47287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p47287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p2036711 : Nat.Prime 2036711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p15667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358461137 : Nat.Prime 358461137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2036711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2036711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140041446236339 : Nat.Prime 140041446236339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (853, 1), (358461137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p358461137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1120331569890713 : Nat.Prime 1120331569890713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (140041446236339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p140041446236339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p295571 : Nat.Prime 295571 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p384331 : Nat.Prime 384331 := by norm_num

theorem p29689569751 : Nat.Prime 29689569751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (103, 1), (384331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p384331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3325231812113 : Nat.Prime 3325231812113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29689569751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p29689569751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10720547362252313 : Nat.Prime 10720547362252313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (3325231812113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3325231812113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499.C2
namespace Lp3_5_23_53_1499
theorem r3299 : Closed 27409215 27419392 3299 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (24120576671679819053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p24120576671679819053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 27409215 27419392 3307 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1356544011427131367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1356544011427131367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 27409215 27419392 3319 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (922359837963743239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p922359837963743239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 27409215 27419392 3323 := by
  apply close_record _ _ _ [(3, 1), (3121, 1), (886072716131957461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p886072716131957461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 27409215 27419392 3329 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2399064397, 1), (37318714597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2399064397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p37318714597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 27409215 27419392 3343 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6927689, 1), (3639691912679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p6927689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3639691912679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 27409215 27419392 3347 := by
  apply close_record _ _ _ [(3, 1), (66463, 1), (42211897192361011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p66463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p42211897192361011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 27409215 27419392 3373 := by
  apply close_record _ _ _ [(3, 2), (67211, 1), (14131083368723507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p67211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p14131083368723507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 27409215 27419392 3389 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (21481, 1), (4730809, 1), (913054141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p4730809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p913054141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 27409215 27419392 3407 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (6529, 1), (7299169298021317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p7299169298021317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 27409215 27419392 3413 := by
  apply close_record _ _ _ [(3, 1), (2917282414368813743851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2917282414368813743851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 27409215 27419392 3433 := by
  apply close_record _ _ _ [(3, 2), (29527, 1), (654307, 1), (50925124633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p29527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p654307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p50925124633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 27409215 27419392 3449 := by
  apply close_record _ _ _ [(3, 1), (2979158535841075434439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p2979158535841075434439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 27409215 27419392 3457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1068658813, 1), (19863148631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1068658813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p19863148631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 27409215 27419392 3463 := by
  apply close_record _ _ _ [(3, 2), (30097, 1), (33263523853299811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p30097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p33263523853299811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 27409215 27419392 3467 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (157, 1), (1709, 1), (81894225693013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p81894225693013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 27409215 27419392 3469 := by
  apply close_record _ _ _ [(3, 2), (14290201, 1), (70300264619833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p14290201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p70300264619833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 27409215 27419392 3517 := by
  apply close_record _ _ _ [(3, 2), (1032602431308327331201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1032602431308327331201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 27409215 27419392 3527 := by
  apply close_record _ _ _ [(3, 1), (373937, 1), (8331486432593609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p373937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p8331486432593609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 27409215 27419392 3529 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (181, 1), (15451, 1), (6094346474023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p6094346474023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 27409215 27419392 3533 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (479, 1), (1721, 1), (1114471, 1), (35078467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1114471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p35078467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 27409215 27419392 3539 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (4339, 1), (9887, 1), (220896775523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p220896775523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 27409215 27419392 3547 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5419, 1), (1120331569890713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p1120331569890713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 27409215 27419392 3557 := by
  apply close_record _ _ _ [(3, 1), (295571, 1), (10720547362252313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p295571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1499.C2.p10720547362252313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1499
end Zelinsky.Eight
