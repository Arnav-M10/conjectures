import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2122723 : Nat.Prime 2122723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1997441 : Nat.Prime 1997441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66231148679 : Nat.Prime 66231148679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (281, 1), (1997441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1997441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114579887214671 : Nat.Prime 114579887214671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (173, 1), (66231148679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p66231148679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p67577 : Nat.Prime 67577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p324479123 : Nat.Prime 324479123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (157, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p110899 : Nat.Prime 110899 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p3263219 : Nat.Prime 3263219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195419370895741 : Nat.Prime 195419370895741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (110899, 1), (3263219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p110899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3263219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217800360605688425249 : Nat.Prime 217800360605688425249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (1201, 1), (195419370895741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p195419370895741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p53231 : Nat.Prime 53231 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p308117 : Nat.Prime 308117 := by norm_num

theorem p2464937 : Nat.Prime 2464937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (308117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p308117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p285932693 : Nat.Prime 285932693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2464937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2464937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216799886486461 : Nat.Prime 216799886486461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (12637, 1), (285932693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p285932693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2758087 : Nat.Prime 2758087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1880187907901 : Nat.Prime 1880187907901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (401, 1), (2758087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2758087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56405637237031 : Nat.Prime 56405637237031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1880187907901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1880187907901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67952435235823616011 : Nat.Prime 67952435235823616011 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3089, 1), (56405637237031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p56405637237031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28519121 : Nat.Prime 28519121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (127, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p548429591 : Nat.Prime 548429591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4481, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p12239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211247 : Nat.Prime 211247 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p23590983769 : Nat.Prime 23590983769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (41, 1), (347, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19677569835495667 : Nat.Prime 19677569835495667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (61, 1), (23590983769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p23590983769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p132739 : Nat.Prime 132739 := by norm_num

theorem p949519499399 : Nat.Prime 949519499399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1549, 1), (2309, 1), (132739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p132739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1244888429116045729 : Nat.Prime 1244888429116045729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (1951, 1), (949519499399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p949519499399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p12819439 : Nat.Prime 12819439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4770908057119 : Nat.Prime 4770908057119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (8861, 1), (12819439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p12819439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p473009 : Nat.Prime 473009 := by norm_num

theorem p3784073 : Nat.Prime 3784073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (473009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p473009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8249279141 : Nat.Prime 8249279141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (3784073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3784073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709438006127 : Nat.Prime 709438006127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (8249279141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p8249279141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93553 : Nat.Prime 93553 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p130346857 : Nat.Prime 130346857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (37, 1), (113, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44528855796366547 : Nat.Prime 44528855796366547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (61, 1), (1601, 1), (130346857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p130346857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p785671 : Nat.Prime 785671 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1552651 : Nat.Prime 1552651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p662998652471741 : Nat.Prime 662998652471741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (31, 2), (1709, 1), (1552651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1552651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303989219773929 : Nat.Prime 5303989219773929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (662998652471741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p662998652471741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p93997 : Nat.Prime 93997 := by norm_num

theorem p330469 : Nat.Prime 330469 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p10594063 : Nat.Prime 10594063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p15907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889901293 : Nat.Prime 889901293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (10594063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p10594063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p299174851 : Nat.Prime 299174851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35938907917511569 : Nat.Prime 35938907917511569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (79, 2), (401, 1), (299174851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p299174851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p4043827356119 : Nat.Prime 4043827356119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (163, 1), (809, 2), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66795940268373643 : Nat.Prime 66795940268373643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2753, 1), (4043827356119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p4043827356119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p459551509 : Nat.Prime 459551509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (877, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247238711843 : Nat.Prime 247238711843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (459551509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p459551509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3232631 : Nat.Prime 3232631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (71, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821897 : Nat.Prime 821897 := by norm_num

theorem p39451057 : Nat.Prime 39451057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (821897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p821897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4196275322774152124747 : Nat.Prime 4196275322774152124747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (691, 1), (821, 1), (3232631, 1), (39451057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3232631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p39451057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p6819649 : Nat.Prime 6819649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p22849157 : Nat.Prime 22849157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p18198937 : Nat.Prime 18198937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (36109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p36109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3589709712637967 : Nat.Prime 3589709712637967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2699, 1), (36541, 1), (18198937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p36541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p18198937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112577 : Nat.Prime 112577 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p73211669 : Nat.Prime 73211669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (101, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12006713717 : Nat.Prime 12006713717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (73211669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p73211669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37373369827188203 : Nat.Prime 37373369827188203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (5743, 1), (12006713717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p12006713717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p1956811 : Nat.Prime 1956811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p5141363 : Nat.Prime 5141363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30848179 : Nat.Prime 30848179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5141363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5141363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2057086300271525183 : Nat.Prime 2057086300271525183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1549, 1), (1956811, 1), (30848179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1956811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p30848179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293413 : Nat.Prime 293413 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p1406952778267 : Nat.Prime 1406952778267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (67, 1), (911, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p20327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p49139 : Nat.Prime 49139 := by norm_num

theorem p2063839 : Nat.Prime 2063839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (49139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p49139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p229872942601 : Nat.Prime 229872942601 := by
  apply prime_of_lucasCheck (a := 62) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (17, 1), (307, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p10487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754489 : Nat.Prime 754489 := by norm_num

theorem p46301 : Nat.Prime 46301 := by norm_num

theorem p6759947 : Nat.Prime 6759947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (46301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p46301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4242184377428743853831 : Nat.Prime 4242184377428743853831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (47, 1), (2539, 1), (754489, 1), (6759947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p754489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p6759947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C1
namespace Lp3_5_29_37_499
theorem r24019 : Closed 8031405 8031744 24019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2122723, 1), (114579887214671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2122723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p114579887214671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24023 : Closed 8031405 8031744 24023 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (607, 1), (1627, 1), (67577, 1), (324479123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p67577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p324479123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24029 : Closed 8031405 8031744 24029 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (217800360605688425249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p217800360605688425249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24043 : Closed 8031405 8031744 24043 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (53231, 1), (216799886486461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p53231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p216799886486461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24049 : Closed 8031405 8031744 24049 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67952435235823616011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p67952435235823616011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24077 : Closed 8031405 8031744 24077 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2579, 1), (28519121, 1), (548429591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p28519121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p548429591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24083 : Closed 8031405 8031744 24083 := by
  apply close_record _ _ _ [(3, 2), (211247, 1), (19677569835495667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p211247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p19677569835495667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24097 : Closed 8031405 8031744 24097 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (1244888429116045729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1244888429116045729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24103 : Closed 8031405 8031744 24103 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (397, 1), (11159, 1), (4770908057119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p4770908057119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24107 : Closed 8031405 8031744 24107 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (2017, 1), (3319, 1), (709438006127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p709438006127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24109 : Closed 8031405 8031744 24109 := by
  apply close_record _ _ _ [(3, 2), (93553, 1), (44528855796366547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p93553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p44528855796366547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24113 : Closed 8031405 8031744 24113 := by
  apply close_record _ _ _ [(3, 2), (785671, 1), (5303989219773929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p785671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p5303989219773929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24133 : Closed 8031405 8031744 24133 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (93997, 1), (330469, 1), (889901293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p93997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p330469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p889901293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24137 : Closed 8031405 8031744 24137 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (521, 1), (35938907917511569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p35938907917511569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24169 : Closed 8031405 8031744 24169 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (269, 1), (66795940268373643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p66795940268373643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24179 : Closed 8031405 8031744 24179 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (1439, 1), (12569, 1), (247238711843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p247238711843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24197 : Closed 8031405 8031744 24197 := by
  apply close_record _ _ _ [(3, 2), (4196275322774152124747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p4196275322774152124747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24203 : Closed 8031405 8031744 24203 := by
  apply close_record _ _ _ [(3, 2), (4241, 1), (6353, 1), (6819649, 1), (22849157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p6819649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p22849157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24223 : Closed 8031405 8031744 24223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (503, 1), (3589709712637967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3589709712637967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24229 : Closed 8031405 8031744 24229 := by
  apply close_record _ _ _ [(3, 2), (112577, 1), (37373369827188203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p112577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p37373369827188203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24239 : Closed 8031405 8031744 24239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (2057086300271525183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2057086300271525183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24247 : Closed 8031405 8031744 24247 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (173, 1), (293413, 1), (1406952778267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p293413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p1406952778267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24317 : Closed 8031405 8031744 24317 := by
  apply close_record _ _ _ [(3, 2), (8933, 1), (2063839, 1), (229872942601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p2063839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p229872942601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24329 : Closed 8031405 8031744 24329 := by
  apply close_record _ _ _ [(3, 2), (4242184377428743853831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C1.p4242184377428743853831, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
