import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p58481 : Nat.Prime 58481 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p652507 : Nat.Prime 652507 := by norm_num

theorem p45675491 : Nat.Prime 45675491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (652507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p652507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91350983 : Nat.Prime 91350983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45675491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p45675491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p649273 : Nat.Prime 649273 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1106827 : Nat.Prime 1106827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p11212127 : Nat.Prime 11212127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (709, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385927 : Nat.Prime 385927 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239237 : Nat.Prime 239237 := by norm_num

theorem p409897 : Nat.Prime 409897 := by norm_num

theorem p1275008996714179 : Nat.Prime 1275008996714179 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1), (239237, 1), (409897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p239237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p409897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p109807 : Nat.Prime 109807 := by norm_num

theorem p59512539019 : Nat.Prime 59512539019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (1531, 1), (109807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p109807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38001438869865398483 : Nat.Prime 38001438869865398483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (457, 1), (5501, 1), (59512539019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p59512539019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767399 : Nat.Prime 767399 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p23146961 : Nat.Prime 23146961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p27906413 : Nat.Prime 27906413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1427, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51971 : Nat.Prime 51971 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p95717 : Nat.Prime 95717 := by norm_num

theorem p174013507 : Nat.Prime 174013507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (95717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p95717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1044081043 : Nat.Prime 1044081043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (174013507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p174013507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69817699345411 : Nat.Prime 69817699345411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (743, 1), (1044081043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1044081043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p40211577302419 : Nat.Prime 40211577302419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (53, 1), (857, 1), (2957, 1), (16633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p16633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766432663384106141 : Nat.Prime 766432663384106141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (953, 1), (40211577302419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p40211577302419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p20128740787 : Nat.Prime 20128740787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (53, 1), (241, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p66643 : Nat.Prime 66643 := by norm_num

theorem p299359 : Nat.Prime 299359 := by norm_num

theorem p503868583197966405409 : Nat.Prime 503868583197966405409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (11, 1), (71, 1), (229, 1), (1471, 1), (66643, 1), (299359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p66643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p299359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p10204952993 : Nat.Prime 10204952993 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (13, 1), (31, 1), (139, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350785054181383 : Nat.Prime 350785054181383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (337, 1), (10204952993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p10204952993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25793 : Nat.Prime 25793 := by norm_num

theorem p8563277 : Nat.Prime 8563277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (25793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p25793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5296472457271 : Nat.Prime 5296472457271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (389, 1), (8563277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p8563277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1277449 : Nat.Prime 1277449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1484407 : Nat.Prime 1484407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5937629 : Nat.Prime 5937629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1484407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1484407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47501033 : Nat.Prime 47501033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5937629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5937629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95002067 : Nat.Prime 95002067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47501033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p47501033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4023336515987775617 : Nat.Prime 4023336515987775617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (37, 1), (1277449, 1), (95002067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1277449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p95002067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1536617 : Nat.Prime 1536617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46098511 : Nat.Prime 46098511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1536617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1536617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p984121 : Nat.Prime 984121 := by norm_num

theorem p8465408843 : Nat.Prime 8465408843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (984121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p984121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p121139 : Nat.Prime 121139 := by norm_num

theorem p5626354226905177 : Nat.Prime 5626354226905177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1321, 1), (35731, 1), (121139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p35731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p121139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42589 : Nat.Prime 42589 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p297723071689 : Nat.Prime 297723071689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (19, 1), (1231, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1540673 : Nat.Prime 1540673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p8575331 : Nat.Prime 8575331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p478627 : Nat.Prime 478627 := by norm_num

theorem p1289421139 : Nat.Prime 1289421139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (478627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p478627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485543 : Nat.Prime 485543 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p360509 : Nat.Prime 360509 := by norm_num

theorem p1562446007 : Nat.Prime 1562446007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (197, 1), (360509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p360509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82309655648761 : Nat.Prime 82309655648761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (439, 1), (1562446007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1562446007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37409 : Nat.Prime 37409 := by norm_num

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19972261 : Nat.Prime 19972261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13911232538795437 : Nat.Prime 13911232538795437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (64709, 1), (19972261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p64709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p19972261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9877687 : Nat.Prime 9877687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (79, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520980291771678352489 : Nat.Prime 520980291771678352489 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (151, 1), (2311, 1), (21943, 1), (9877687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p9877687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p995549 : Nat.Prime 995549 := by norm_num

theorem p11946589 : Nat.Prime 11946589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (995549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p995549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155162297933 : Nat.Prime 155162297933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (191, 1), (11946589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11946589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p4264783363 : Nat.Prime 4264783363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3457, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p9791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230298301603 : Nat.Prime 230298301603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4264783363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p4264783363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p269341 : Nat.Prime 269341 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p6129611 : Nat.Prime 6129611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p7759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12259223 : Nat.Prime 12259223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6129611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p6129611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24518447 : Nat.Prime 24518447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12259223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p12259223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p32170283 : Nat.Prime 32170283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1481, 1), (10861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p10861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64340567 : Nat.Prime 64340567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32170283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p32170283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p360835733 : Nat.Prime 360835733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (97, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11546743457 : Nat.Prime 11546743457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (360835733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p360835733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p533419447097328645443 : Nat.Prime 533419447097328645443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (64340567, 1), (11546743457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p64340567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11546743457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C14
namespace Lp3_5_29_37_587
theorem r7027 : Closed 9447765 9451008 7027 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (21589, 1), (58481, 1), (91350983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p21589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p58481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p91350983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9447765 9451008 7039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (649273, 1), (1106827, 1), (11212127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p649273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1106827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p11212127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 9447765 9451008 7043 := by
  apply close_record _ _ _ [(3, 2), (385927, 1), (1275008996714179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p385927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1275008996714179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 9447765 9451008 7057 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (38001438869865398483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p38001438869865398483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 9447765 9451008 7069 := by
  apply close_record _ _ _ [(3, 2), (767399, 1), (23146961, 1), (27906413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p767399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p23146961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p27906413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 9447765 9451008 7079 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (51971, 1), (69817699345411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p51971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p69817699345411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 9447765 9451008 7103 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (766432663384106141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p766432663384106141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 9447765 9451008 7109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (829, 1), (983, 1), (2351, 1), (20128740787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p20128740787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 9447765 9451008 7127 := by
  apply close_record _ _ _ [(3, 2), (503868583197966405409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p503868583197966405409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7129 : Closed 9447765 9451008 7129 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (1303, 1), (350785054181383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p350785054181383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 9447765 9451008 7159 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (43691, 1), (5296472457271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p43691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5296472457271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7177 : Closed 9447765 9451008 7177 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4023336515987775617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p4023336515987775617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 9447765 9451008 7187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (46098511, 1), (8465408843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p46098511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p8465408843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 9447765 9451008 7207 := by
  apply close_record _ _ _ [(3, 2), (91577, 1), (5626354226905177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p5626354226905177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 9447765 9451008 7213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (101, 1), (42589, 1), (297723071689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p42589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p297723071689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 9447765 9451008 7219 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (2851, 1), (3229, 1), (23201, 1), (1540673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1540673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 9447765 9451008 7229 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (271, 1), (8575331, 1), (1289421139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p8575331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p1289421139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 9447765 9451008 7237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (485543, 1), (82309655648761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p485543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p82309655648761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 9447765 9451008 7243 := by
  apply close_record _ _ _ [(3, 2), (37409, 1), (13911232538795437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p37409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p13911232538795437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 9447765 9451008 7247 := by
  apply close_record _ _ _ [(3, 2), (520980291771678352489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p520980291771678352489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7283 : Closed 9447765 9451008 7283 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2063, 1), (26947, 1), (155162297933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p155162297933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 9447765 9451008 7297 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (317, 1), (52051, 1), (230298301603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p52051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p230298301603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 9447765 9451008 7307 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (839, 1), (877, 1), (269341, 1), (24518447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p269341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p24518447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 9447765 9451008 7333 := by
  apply close_record _ _ _ [(3, 2), (533419447097328645443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C14.p533419447097328645443, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
