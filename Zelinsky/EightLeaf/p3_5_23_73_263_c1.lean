import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_263.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p22338307 : Nat.Prime 22338307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p215689393 : Nat.Prime 215689393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (47, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p862757573 : Nat.Prime 862757573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (215689393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p215689393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3226001 : Nat.Prime 3226001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54522520241989979 : Nat.Prime 54522520241989979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (179, 1), (39113, 1), (3226001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3226001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1091147 : Nat.Prime 1091147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p33045191 : Nat.Prime 33045191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (179, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p18461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p3461201712581 : Nat.Prime 3461201712581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (683, 1), (1103, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p13513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19445031221280059 : Nat.Prime 19445031221280059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 2), (3461201712581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3461201712581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p298081099473803 : Nat.Prime 298081099473803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (2953, 1), (22079, 1), (53161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p53161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1135999 : Nat.Prime 1135999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p632281591 : Nat.Prime 632281591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1423, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p59299459 : Nat.Prime 59299459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (991, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p9973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p8466361 : Nat.Prime 8466361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p10079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p164999 : Nat.Prime 164999 := by norm_num

theorem p14150974237 : Nat.Prime 14150974237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1021, 1), (164999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p164999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p81307 : Nat.Prime 81307 := by norm_num

theorem p16463602426758973 : Nat.Prime 16463602426758973 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (79, 1), (83, 1), (293, 1), (8783, 1), (81307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p81307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p213887 : Nat.Prime 213887 := by norm_num

theorem p2522812534474507267 : Nat.Prime 2522812534474507267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1237, 1), (37537, 1), (42337, 1), (213887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p37537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p213887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p286519 : Nat.Prime 286519 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53897 : Nat.Prime 53897 := by norm_num

theorem p1293529 : Nat.Prime 1293529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p53897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12935291 : Nat.Prime 12935291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1293529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1293529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4372128359 : Nat.Prime 4372128359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (12935291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p12935291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101503 : Nat.Prime 101503 := by norm_num

theorem p4669139 : Nat.Prime 4669139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p101503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683437 : Nat.Prime 683437 := by norm_num

theorem p2733749 : Nat.Prime 2733749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p683437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5467499 : Nat.Prime 5467499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2733749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2733749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2622084608085935033 : Nat.Prime 2622084608085935033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (347, 1), (4669139, 1), (5467499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p4669139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5467499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1509127 : Nat.Prime 1509127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1418579381 : Nat.Prime 1418579381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (1509127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1509127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5406118069069379 : Nat.Prime 5406118069069379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (12619, 1), (1418579381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1418579381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p132521696173873 : Nat.Prime 132521696173873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (163, 1), (199, 1), (283, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1325216961738731 : Nat.Prime 1325216961738731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (132521696173873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p132521696173873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p66919 : Nat.Prime 66919 := by norm_num

theorem p220841 : Nat.Prime 220841 := by norm_num

theorem p2796722139964346609 : Nat.Prime 2796722139964346609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (223, 1), (7577, 1), (66919, 1), (220841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p66919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p220841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p704819 : Nat.Prime 704819 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p4094883988543 : Nat.Prime 4094883988543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2383, 1), (3533, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p9007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p242059 : Nat.Prime 242059 := by norm_num

theorem p5834685023129 : Nat.Prime 5834685023129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (5653, 1), (242059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p242059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p417899 : Nat.Prime 417899 := by norm_num

theorem p794879 : Nat.Prime 794879 := by norm_num

theorem p3022935799877372279 : Nat.Prime 3022935799877372279 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (181, 1), (1093, 1), (417899, 1), (794879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p417899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p794879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p289253 : Nat.Prime 289253 := by norm_num

theorem p23140241 : Nat.Prime 23140241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (289253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p289253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5626669882122719 : Nat.Prime 5626669882122719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (29, 1), (1543, 1), (23140241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p23140241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215279 : Nat.Prime 215279 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1363832279 : Nat.Prime 1363832279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (401, 1), (587, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10910658233 : Nat.Prime 10910658233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1363832279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1363832279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9395342374968029 : Nat.Prime 9395342374968029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (215279, 1), (10910658233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p215279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p10910658233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187906847499360581 : Nat.Prime 187906847499360581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (9395342374968029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p9395342374968029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p908544677 : Nat.Prime 908544677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (229, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1819395073 : Nat.Prime 1819395073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (11, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3306003417868352843 : Nat.Prime 3306003417868352843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (908544677, 1), (1819395073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p908544677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1819395073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p858931 : Nat.Prime 858931 := by norm_num

theorem p1097713819 : Nat.Prime 1097713819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (858931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p858931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p99577 : Nat.Prime 99577 := by norm_num

theorem p3041081581 : Nat.Prime 3041081581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (509, 1), (99577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p99577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214639 : Nat.Prime 214639 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p690820901 : Nat.Prime 690820901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (73, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16007701917973 : Nat.Prime 16007701917973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1931, 1), (690820901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p690820901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15879671 : Nat.Prime 15879671 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (67, 1), (137, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p12425282339 : Nat.Prime 12425282339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (151, 1), (163, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223655082103 : Nat.Prime 223655082103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12425282339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p12425282339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_263.C1
namespace Lp3_5_23_73_263
theorem r619 : Closed 6623655 6640128 619 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (22338307, 1), (862757573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p22338307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p862757573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6623655 6640128 643 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (54522520241989979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p54522520241989979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6623655 6640128 647 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1531, 1), (1091147, 1), (33045191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1091147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p33045191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6623655 6640128 653 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (19445031221280059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p19445031221280059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6623655 6640128 659 := by
  apply close_record _ _ _ [(3, 2), (7109, 1), (298081099473803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p298081099473803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6623655 6640128 673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (1135999, 1), (632281591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1135999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p632281591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6623655 6640128 677 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (6521, 1), (41609, 1), (59299459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p41609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p59299459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6623655 6640128 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8466361, 1), (14150974237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p8466361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p14150974237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6623655 6640128 709 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (16463602426758973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p16463602426758973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6623655 6640128 719 := by
  apply close_record _ _ _ [(3, 2), (2522812534474507267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2522812534474507267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 6623655 6640128 727 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (286519, 1), (4372128359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p286519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p4372128359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6623655 6640128 733 := by
  apply close_record _ _ _ [(3, 2), (2622084608085935033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2622084608085935033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 6623655 6640128 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (5406118069069379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5406118069069379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6623655 6640128 743 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (1325216961738731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1325216961738731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6623655 6640128 757 := by
  apply close_record _ _ _ [(3, 2), (2796722139964346609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p2796722139964346609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 6623655 6640128 769 := by
  apply close_record _ _ _ [(3, 2), (704819, 1), (4094883988543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p704819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p4094883988543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6623655 6640128 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29401, 1), (5834685023129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5834685023129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6623655 6640128 787 := by
  apply close_record _ _ _ [(3, 2), (3022935799877372279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3022935799877372279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 6623655 6640128 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (5626669882122719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p5626669882122719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6623655 6640128 809 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (187906847499360581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p187906847499360581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6623655 6640128 823 := by
  apply close_record _ _ _ [(3, 2), (3306003417868352843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3306003417868352843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 6623655 6640128 827 := by
  apply close_record _ _ _ [(3, 2), (1097713819, 1), (3041081581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p1097713819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3041081581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6623655 6640128 839 := by
  apply close_record _ _ _ [(3, 2), (214639, 1), (16007701917973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p214639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p16007701917973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6623655 6640128 853 := by
  apply close_record _ _ _ [(3, 2), (15879671, 1), (223655082103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p15879671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_263.C1.p223655082103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_263
end Zelinsky.Eight
