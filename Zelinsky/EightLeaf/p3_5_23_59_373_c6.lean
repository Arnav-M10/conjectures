import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p961201 : Nat.Prime 961201 := by norm_num

theorem p26114139456241 : Nat.Prime 26114139456241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (41, 1), (251, 1), (961201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p961201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59488009681316999 : Nat.Prime 59488009681316999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (67, 1), (26114139456241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p26114139456241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p4046683 : Nat.Prime 4046683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p147773 : Nat.Prime 147773 := by norm_num

theorem p69453311 : Nat.Prime 69453311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (147773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p147773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p265091 : Nat.Prime 265091 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p165713 : Nat.Prime 165713 := by norm_num

theorem p19174651231 : Nat.Prime 19174651231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (29, 1), (165713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p165713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p2669581 : Nat.Prime 2669581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p14831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p23972071 : Nat.Prime 23972071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p18583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48711248273 : Nat.Prime 48711248273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (23972071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p23972071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p83737 : Nat.Prime 83737 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p974304379 : Nat.Prime 974304379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (131, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p214309 : Nat.Prime 214309 := by norm_num

theorem p30860497 : Nat.Prime 30860497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (214309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p214309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3038734879767553 : Nat.Prime 3038734879767553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (19, 1), (241, 1), (30860497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p30860497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3737643902114090191 : Nat.Prime 3737643902114090191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (3038734879767553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3038734879767553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p396629 : Nat.Prime 396629 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1680101 : Nat.Prime 1680101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (53, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251271496163 : Nat.Prime 2251271496163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (419, 1), (1680101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1680101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163199 : Nat.Prime 163199 := by norm_num

theorem p18815539109 : Nat.Prime 18815539109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (41, 1), (163199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p163199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1731029598029 : Nat.Prime 1731029598029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (18815539109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p18815539109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394674748350613 : Nat.Prime 394674748350613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1731029598029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1731029598029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1840073 : Nat.Prime 1840073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9162583 : Nat.Prime 9162583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (59, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28526818127841829 : Nat.Prime 28526818127841829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (1840073, 1), (9162583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1840073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p9162583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1932379 : Nat.Prime 1932379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367152011 : Nat.Prime 367152011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (1932379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1932379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165112442838260218841 : Nat.Prime 165112442838260218841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 2), (11, 1), (19, 1), (271, 1), (4051, 1), (367152011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p367152011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1199623 : Nat.Prime 1199623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12970278290327 : Nat.Prime 12970278290327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (157, 1), (4919, 1), (1199623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1199623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3294450685743059 : Nat.Prime 3294450685743059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (12970278290327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p12970278290327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23680511529121108093 : Nat.Prime 23680511529121108093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (599, 1), (3294450685743059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3294450685743059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p146921 : Nat.Prime 146921 := by norm_num

theorem p13847010409 : Nat.Prime 13847010409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (17, 1), (146921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p146921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301618978447 : Nat.Prime 1301618978447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (13847010409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13847010409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p5708627 : Nat.Prime 5708627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570547 : Nat.Prime 570547 := by norm_num

theorem p3235001491 : Nat.Prime 3235001491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (570547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p570547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167462536055311987277 : Nat.Prime 167462536055311987277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2267, 1), (5708627, 1), (3235001491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5708627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3235001491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939931 : Nat.Prime 939931 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p3528323 : Nat.Prime 3528323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p1687139 : Nat.Prime 1687139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50614171 : Nat.Prime 50614171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1687139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1687139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p237246253 : Nat.Prime 237246253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (881, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p22441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p55021479199 : Nat.Prime 55021479199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (4339, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p82531 : Nat.Prime 82531 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p704740979 : Nat.Prime 704740979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (373, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116325955475699 : Nat.Prime 116325955475699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82531, 1), (704740979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p82531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p704740979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p150767 : Nat.Prime 150767 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p451064749 : Nat.Prime 451064749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1187, 1), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p31667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816068148149797 : Nat.Prime 816068148149797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (150767, 1), (451064749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p150767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p451064749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64157 : Nat.Prime 64157 := by norm_num

theorem p1008863 : Nat.Prime 1008863 := by norm_num

theorem p2017727 : Nat.Prime 2017727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1008863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1008863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p30281371 : Nat.Prime 30281371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2688379754003549 : Nat.Prime 2688379754003549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2017727, 1), (30281371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2017727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p30281371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3099359 : Nat.Prime 3099359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (881, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6198719 : Nat.Prime 6198719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3099359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3099359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46639 : Nat.Prime 46639 := by norm_num

theorem p24811949 : Nat.Prime 24811949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (46639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p46639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54834407291 : Nat.Prime 54834407291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (24811949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p24811949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p32573 : Nat.Prime 32573 := by norm_num

theorem p104651 : Nat.Prime 104651 := by norm_num

theorem p41099702084053897 : Nat.Prime 41099702084053897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (12253, 1), (32573, 1), (104651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p32573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p104651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6265873 : Nat.Prime 6265873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p194717 : Nat.Prime 194717 := by norm_num

theorem p3990187496081 : Nat.Prime 3990187496081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (8263, 1), (194717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p194717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431251 : Nat.Prime 431251 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p27323783 : Nat.Prime 27323783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (193, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2513788037 : Nat.Prime 2513788037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (27323783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p27323783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203380534921523 : Nat.Prime 203380534921523 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (5779, 1), (2513788037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2513788037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406761069843047 : Nat.Prime 406761069843047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (203380534921523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p203380534921523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p317229203 : Nat.Prime 317229203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (397, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24144314640331 : Nat.Prime 24144314640331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (59, 1), (317229203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p317229203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32111938471640231 : Nat.Prime 32111938471640231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (24144314640331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p24144314640331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p15747301 : Nat.Prime 15747301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p17497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p29720419 : Nat.Prime 29720419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118881677 : Nat.Prime 118881677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29720419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p29720419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2377633541 : Nat.Prime 2377633541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (118881677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p118881677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C6
namespace Lp3_5_23_59_373
theorem r4973 : Closed 7592415 7594752 4973 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (59488009681316999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p59488009681316999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 7592415 7594752 4987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29833, 1), (4046683, 1), (69453311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p4046683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p69453311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 7592415 7594752 4993 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (353, 1), (265091, 1), (19174651231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p265091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19174651231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 7592415 7594752 4999 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (2669581, 1), (48711248273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2669581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p48711248273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 7592415 7594752 5003 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (6529, 1), (83737, 1), (974304379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p83737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p974304379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 7592415 7594752 5009 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3737643902114090191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3737643902114090191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 7592415 7594752 5023 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (396629, 1), (2251271496163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p396629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2251271496163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 7592415 7594752 5039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (521, 1), (394674748350613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p394674748350613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 7592415 7594752 5059 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (821, 1), (28526818127841829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p28526818127841829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 7592415 7594752 5077 := by
  apply close_record _ _ _ [(3, 2), (165112442838260218841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p165112442838260218841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5087 : Closed 7592415 7594752 5087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23680511529121108093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p23680511529121108093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 7592415 7594752 5099 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (367, 1), (2063, 1), (1301618978447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1301618978447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 7592415 7594752 5113 := by
  apply close_record _ _ _ [(3, 2), (167462536055311987277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p167462536055311987277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5119 : Closed 7592415 7594752 5119 := by
  apply close_record _ _ _ [(3, 2), (939931, 1), (3528323, 1), (50614171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p939931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3528323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p50614171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 7592415 7594752 5147 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (237246253, 1), (55021479199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p237246253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p55021479199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 7592415 7594752 5167 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (3217, 1), (116325955475699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p116325955475699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 7592415 7594752 5179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1583, 1), (816068148149797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p816068148149797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 7592415 7594752 5189 := by
  apply close_record _ _ _ [(3, 2), (64157, 1), (2688379754003549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p64157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2688379754003549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 7592415 7594752 5197 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (6198719, 1), (54834407291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p6198719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p54834407291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 7592415 7594752 5209 := by
  apply close_record _ _ _ [(3, 2), (4229, 1), (41099702084053897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p41099702084053897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 7592415 7594752 5227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6265873, 1), (3990187496081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p6265873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3990187496081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 7592415 7594752 5233 := by
  apply close_record _ _ _ [(3, 2), (431251, 1), (406761069843047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p431251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p406761069843047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 7592415 7594752 5237 := by
  apply close_record _ _ _ [(3, 2), (5471, 1), (32111938471640231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p32111938471640231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 7592415 7594752 5273 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (71, 1), (15747301, 1), (2377633541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p15747301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C6.p2377633541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
