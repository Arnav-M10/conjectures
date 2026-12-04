import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C104
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p16359191 : Nat.Prime 16359191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p270859 : Nat.Prime 270859 := by norm_num

theorem p214520329 : Nat.Prime 214520329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 1), (270859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p270859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p858081317 : Nat.Prime 858081317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (214520329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p214520329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p2769259 : Nat.Prime 2769259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p113341 : Nat.Prime 113341 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1270651 : Nat.Prime 1270651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823381849 : Nat.Prime 823381849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (1270651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1270651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p282589 : Nat.Prime 282589 := by norm_num

theorem p5086603 : Nat.Prime 5086603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (282589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p282589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p53513989 : Nat.Prime 53513989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p10957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79691 : Nat.Prime 79691 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p15031103 : Nat.Prime 15031103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (229, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1352799271 : Nat.Prime 1352799271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (15031103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p15031103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339161522751753901 : Nat.Prime 339161522751753901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (17, 1), (41, 1), (109, 1), (1352799271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1352799271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1217351 : Nat.Prime 1217351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2756459 : Nat.Prime 2756459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (31, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105367 : Nat.Prime 105367 := by norm_num

theorem p22759273 : Nat.Prime 22759273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (105367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p105367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376410017365843 : Nat.Prime 376410017365843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2756459, 1), (22759273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2756459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p22759273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282769 : Nat.Prime 282769 := by norm_num

theorem p6786457 : Nat.Prime 6786457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (282769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p282769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2315081 : Nat.Prime 2315081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p26927129 : Nat.Prime 26927129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (89, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3989663022876737 : Nat.Prime 3989663022876737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2315081, 1), (26927129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2315081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p26927129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p13160649661 : Nat.Prime 13160649661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (773, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p6599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p169987 : Nat.Prime 169987 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p7953679 : Nat.Prime 7953679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238610371 : Nat.Prime 238610371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7953679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7953679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1425963176673234516871 : Nat.Prime 1425963176673234516871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1), (2017, 1), (169987, 1), (238610371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p169987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p238610371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p823177 : Nat.Prime 823177 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p2690201 : Nat.Prime 2690201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p5253769 : Nat.Prime 5253769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p13316419 : Nat.Prime 13316419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639188113 : Nat.Prime 639188113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13316419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13316419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p147011 : Nat.Prime 147011 := by norm_num

theorem p100714589903 : Nat.Prime 100714589903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (4127, 1), (147011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p147011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1769917 : Nat.Prime 1769917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7079669 : Nat.Prime 7079669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1769917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1769917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p908924999 : Nat.Prime 908924999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (9013, 1), (50423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p50423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94528199897 : Nat.Prime 94528199897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (908924999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p908924999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1323394798559 : Nat.Prime 1323394798559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (94528199897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p94528199897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2646789597119 : Nat.Prime 2646789597119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1323394798559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1323394798559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p30296473 : Nat.Prime 30296473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (167, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1326379587941 : Nat.Prime 1326379587941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (199, 1), (30296473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p30296473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2652759175883 : Nat.Prime 2652759175883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1326379587941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1326379587941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5305518351767 : Nat.Prime 5305518351767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2652759175883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2652759175883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4875972974971240147 : Nat.Prime 4875972974971240147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (3259, 1), (5305518351767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5305518351767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1106401 : Nat.Prime 1106401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782725600253 : Nat.Prime 782725600253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1187, 1), (1106401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1106401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769733920740000707 : Nat.Prime 769733920740000707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (3697, 1), (782725600253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p782725600253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p192833 : Nat.Prime 192833 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p8395267 : Nat.Prime 8395267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27149735072643388608197 : Nat.Prime 27149735072643388608197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1033, 1), (11243, 1), (192833, 1), (8395267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p192833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p8395267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p590153 : Nat.Prime 590153 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p46691 : Nat.Prime 46691 := by norm_num

theorem p18489637 : Nat.Prime 18489637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (46691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p46691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27697476227 : Nat.Prime 27697476227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (18489637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p18489637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197483005498511 : Nat.Prime 197483005498511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (27697476227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p27697476227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p20612477 : Nat.Prime 20612477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (167, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924709399007419 : Nat.Prime 924709399007419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (11701, 1), (20612477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p20612477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p641077 : Nat.Prime 641077 := by norm_num

theorem p3846463 : Nat.Prime 3846463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p641077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p44605903 : Nat.Prime 44605903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (419, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267635419 : Nat.Prime 267635419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44605903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p44605903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p130631 : Nat.Prime 130631 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p9960371 : Nat.Prime 9960371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19920743 : Nat.Prime 19920743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9960371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p9960371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27199163613634890302989 : Nat.Prime 27199163613634890302989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (487, 1), (35069, 1), (130631, 1), (19920743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p130631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19920743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p58151 : Nat.Prime 58151 := by norm_num

theorem p266411 : Nat.Prime 266411 := by norm_num

theorem p13320551 : Nat.Prime 13320551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (266411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p266411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p879156367 : Nat.Prime 879156367 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (13320551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13320551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5274938203 : Nat.Prime 5274938203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (879156367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p879156367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36107501 : Nat.Prime 36107501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 4), (11, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360280644979 : Nat.Prime 360280644979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1663, 1), (36107501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p36107501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268405477702905211 : Nat.Prime 268405477702905211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1307, 1), (360280644979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p360280644979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4037233 : Nat.Prime 4037233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (241, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95105257397043889 : Nat.Prime 95105257397043889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (61, 1), (107, 1), (4423, 1), (4037233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p4037233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109987 : Nat.Prime 109987 := by norm_num

theorem p6599221 : Nat.Prime 6599221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p109987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19659923 : Nat.Prime 19659923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1887352609 : Nat.Prime 1887352609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (19659923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19659923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149460683660611069 : Nat.Prime 149460683660611069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6599221, 1), (1887352609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p6599221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1887352609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618577 : Nat.Prime 618577 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p34723243 : Nat.Prime 34723243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (37, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138892973 : Nat.Prime 138892973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34723243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p34723243, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C104
namespace Lp3_5_29_37_499
theorem r61357 : Closed 8031405 8031744 61357 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (32579, 1), (16359191, 1), (858081317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p32579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p16359191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p858081317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61363 : Closed 8031405 8031744 61363 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (10399, 1), (13523, 1), (15647, 1), (2769259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2769259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61379 : Closed 8031405 8031744 61379 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (587, 1), (1373, 1), (113341, 1), (823381849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p113341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p823381849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61403 : Closed 8031405 8031744 61403 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (599, 1), (9749, 1), (5086603, 1), (53513989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5086603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p53513989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61409 : Closed 8031405 8031744 61409 := by
  apply close_record _ _ _ [(3, 2), (79691, 1), (339161522751753901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p79691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p339161522751753901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61417 : Closed 8031405 8031744 61417 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1217351, 1), (376410017365843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1217351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p376410017365843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61463 : Closed 8031405 8031744 61463 := by
  apply close_record _ _ _ [(3, 2), (6786457, 1), (3989663022876737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p6786457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3989663022876737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61469 : Closed 8031405 8031744 61469 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2593, 1), (2939, 1), (3803, 1), (13160649661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p13160649661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61483 : Closed 8031405 8031744 61483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1425963176673234516871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1425963176673234516871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61487 : Closed 8031405 8031744 61487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (823177, 1), (2690201, 1), (5253769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p823177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2690201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5253769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61493 : Closed 8031405 8031744 61493 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (639188113, 1), (100714589903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p639188113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p100714589903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61507 : Closed 8031405 8031744 61507 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (7079669, 1), (2646789597119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p7079669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2646789597119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61519 : Closed 8031405 8031744 61519 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (4875972974971240147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p4875972974971240147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61543 : Closed 8031405 8031744 61543 := by
  apply close_record _ _ _ [(3, 2), (35267, 1), (769733920740000707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p35267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p769733920740000707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61547 : Closed 8031405 8031744 61547 := by
  apply close_record _ _ _ [(3, 2), (27149735072643388608197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p27149735072643388608197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61553 : Closed 8031405 8031744 61553 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (590153, 1), (197483005498511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p590153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p197483005498511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61559 : Closed 8031405 8031744 61559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (673, 1), (2297, 1), (924709399007419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p924709399007419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61583 : Closed 8031405 8031744 61583 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (277, 1), (479, 1), (3846463, 1), (267635419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3846463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p267635419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61603 : Closed 8031405 8031744 61603 := by
  apply close_record _ _ _ [(3, 2), (27199163613634890302989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p27199163613634890302989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61609 : Closed 8031405 8031744 61609 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (48437, 1), (58151, 1), (5274938203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p48437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p58151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p5274938203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61613 : Closed 8031405 8031744 61613 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (607, 1), (268405477702905211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p268405477702905211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61627 : Closed 8031405 8031744 61627 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (661, 1), (95105257397043889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p95105257397043889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61637 : Closed 8031405 8031744 61637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 2), (149460683660611069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p149460683660611069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61657 : Closed 8031405 8031744 61657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (421, 1), (607, 1), (618577, 1), (138892973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p618577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C104.p138892973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
