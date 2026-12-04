import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3067.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p149197 : Nat.Prime 149197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p109441 : Nat.Prime 109441 := by norm_num

theorem p47291091367423 : Nat.Prime 47291091367423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (769, 1), (787, 1), (109441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p109441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p323707 : Nat.Prime 323707 := by norm_num

theorem p399851 : Nat.Prime 399851 := by norm_num

theorem p5396819546194776534061 : Nat.Prime 5396819546194776534061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (409, 1), (15307, 1), (323707, 1), (399851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p323707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p399851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p161141 : Nat.Prime 161141 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p238213 : Nat.Prime 238213 := by norm_num

theorem p1392116773 : Nat.Prime 1392116773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (487, 1), (238213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p238213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3215789745631 : Nat.Prime 3215789745631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (1392116773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1392116773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p153607 : Nat.Prime 153607 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p1532637283 : Nat.Prime 1532637283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (677, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p34301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381718337783 : Nat.Prime 2381718337783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1532637283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1532637283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p5746319 : Nat.Prime 5746319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (457, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p6287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p367111777 : Nat.Prime 367111777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (103, 1), (137, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501730327121779278987 : Nat.Prime 5501730327121779278987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (12911, 1), (5746319, 1), (367111777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5746319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p367111777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p888611023 : Nat.Prime 888611023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (227, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p16729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10720203381473 : Nat.Prime 10720203381473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (29, 1), (888611023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p888611023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1114901151673193 : Nat.Prime 1114901151673193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (10720203381473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p10720203381473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p1565129 : Nat.Prime 1565129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p6311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p32883073 : Nat.Prime 32883073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162968509789 : Nat.Prime 162968509789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (32883073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p32883073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2639489 : Nat.Prime 2639489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36952847 : Nat.Prime 36952847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2639489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2639489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5630078794062086360209 : Nat.Prime 5630078794062086360209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (73, 1), (677, 1), (1523, 1), (14057, 1), (36952847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p36952847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p979361 : Nat.Prime 979361 := by norm_num

theorem p272262359 : Nat.Prime 272262359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (139, 1), (979361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p979361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138853803091 : Nat.Prime 138853803091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (272262359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p272262359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332172294236528406623 : Nat.Prime 332172294236528406623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (773, 1), (3217, 1), (138853803091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p138853803091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3589889 : Nat.Prime 3589889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p28766291 : Nat.Prime 28766291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (131, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57532583 : Nat.Prime 57532583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28766291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p28766291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p1415753 : Nat.Prime 1415753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333592803417721 : Nat.Prime 333592803417721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (11, 1), (3643, 1), (1415753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1415753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64654288415995342453 : Nat.Prime 64654288415995342453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (521, 1), (333592803417721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p333592803417721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5548811 : Nat.Prime 5548811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11097623 : Nat.Prime 11097623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5548811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5548811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p543938893723 : Nat.Prime 543938893723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (389, 1), (11097623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p11097623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p89959 : Nat.Prime 89959 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p186710749 : Nat.Prime 186710749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (269, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174387839567 : Nat.Prime 174387839567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (467, 1), (186710749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p186710749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p1871575687 : Nat.Prime 1871575687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2087, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3107459462456329 : Nat.Prime 3107459462456329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (9883, 1), (1871575687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1871575687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p315593 : Nat.Prime 315593 := by norm_num

theorem p25440582917 : Nat.Prime 25440582917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2879, 1), (315593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p315593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144281890233503777 : Nat.Prime 144281890233503777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (13633, 1), (25440582917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p25440582917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8079785853076211513 : Nat.Prime 8079785853076211513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (144281890233503777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p144281890233503777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3278299 : Nat.Prime 3278299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (149, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p77983 : Nat.Prime 77983 := by norm_num

theorem p5458811 : Nat.Prime 5458811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (77983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p77983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41705316041 : Nat.Prime 41705316041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (191, 1), (5458811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5458811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1334570113313 : Nat.Prime 1334570113313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41705316041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p41705316041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p3494923 : Nat.Prime 3494923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p166031 : Nat.Prime 166031 := by norm_num

theorem p107110914907 : Nat.Prime 107110914907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5659, 1), (166031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p166031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313700607249875380919 : Nat.Prime 313700607249875380919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (419, 1), (3494923, 1), (107110914907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3494923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p107110914907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p65119 : Nat.Prime 65119 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p110916251 : Nat.Prime 110916251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (89, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p159227 : Nat.Prime 159227 := by norm_num

theorem p175786609 : Nat.Prime 175786609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (159227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p159227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p351599 : Nat.Prime 351599 := by norm_num

theorem p150756509627 : Nat.Prime 150756509627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (12611, 1), (351599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p351599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53001951224012369687 : Nat.Prime 53001951224012369687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (175786609, 1), (150756509627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p175786609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p150756509627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1195937 : Nat.Prime 1195937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190757563987 : Nat.Prime 190757563987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (31, 2), (137, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p20196109 : Nat.Prime 20196109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p306821 : Nat.Prime 306821 := by norm_num

theorem p48477719 : Nat.Prime 48477719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (306821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p306821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1958122593990743 : Nat.Prime 1958122593990743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20196109, 1), (48477719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p20196109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p48477719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p165817 : Nat.Prime 165817 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p435254851 : Nat.Prime 435254851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (19, 1), (71, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288690614513069 : Nat.Prime 288690614513069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (165817, 1), (435254851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p165817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p435254851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294761 : Nat.Prime 294761 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p2338627 : Nat.Prime 2338627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1890743 : Nat.Prime 1890743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22688917 : Nat.Prime 22688917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1890743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1890743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8848677631 : Nat.Prime 8848677631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (22688917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p22688917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3067.C3
namespace Lp3_5_23_53_3067
theorem r3919 : Closed 56080095 56120064 3919 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (149197, 1), (47291091367423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p149197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p47291091367423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 56080095 56120064 3929 := by
  apply close_record _ _ _ [(3, 2), (5396819546194776534061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5396819546194776534061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 56080095 56120064 3943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (617, 1), (161141, 1), (3215789745631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p161141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3215789745631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 56080095 56120064 3947 := by
  apply close_record _ _ _ [(3, 2), (14887, 1), (153607, 1), (2381718337783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p153607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2381718337783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 56080095 56120064 3967 := by
  apply close_record _ _ _ [(3, 2), (5501730327121779278987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5501730327121779278987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 56080095 56120064 3989 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (157, 1), (521, 1), (1114901151673193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1114901151673193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 56080095 56120064 4007 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (373, 1), (1565129, 1), (162968509789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1565129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p162968509789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 56080095 56120064 4013 := by
  apply close_record _ _ _ [(3, 2), (5630078794062086360209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p5630078794062086360209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 56080095 56120064 4019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (332172294236528406623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p332172294236528406623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 56080095 56120064 4027 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (331, 1), (653, 1), (3589889, 1), (57532583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3589889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p57532583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 56080095 56120064 4057 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (64654288415995342453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p64654288415995342453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 56080095 56120064 4073 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (701, 1), (23509, 1), (543938893723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p23509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p543938893723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 56080095 56120064 4079 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1283, 1), (89959, 1), (174387839567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p89959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p174387839567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 56080095 56120064 4093 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (18661, 1), (3107459462456329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3107459462456329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 56080095 56120064 4099 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (8079785853076211513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p8079785853076211513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 56080095 56120064 4127 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (3278299, 1), (1334570113313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3278299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1334570113313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 56080095 56120064 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313700607249875380919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p313700607249875380919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 56080095 56120064 4133 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1301, 1), (8951, 1), (65119, 1), (110916251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p65119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p110916251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 56080095 56120064 4139 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (53001951224012369687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p53001951224012369687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 56080095 56120064 4153 := by
  apply close_record _ _ _ [(3, 2), (26431, 1), (1195937, 1), (190757563987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p26431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1195937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p190757563987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 56080095 56120064 4157 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (1367, 1), (1958122593990743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p1958122593990743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 56080095 56120064 4159 := by
  apply close_record _ _ _ [(3, 2), (4409, 1), (4751, 1), (288690614513069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p288690614513069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 56080095 56120064 4177 := by
  apply close_record _ _ _ [(3, 2), (294761, 1), (2338627, 1), (8848677631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p294761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p2338627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3067.C3.p8848677631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3067
end Zelinsky.Eight
