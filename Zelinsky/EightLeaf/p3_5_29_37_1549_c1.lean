import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1549.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p31357 : Nat.Prime 31357 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p57349 : Nat.Prime 57349 := by norm_num

theorem p9634633 : Nat.Prime 9634633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (57349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p57349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693693577 : Nat.Prime 693693577 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (9634633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p9634633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41621614621 : Nat.Prime 41621614621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (693693577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p693693577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1326047 : Nat.Prime 1326047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12430364579 : Nat.Prime 12430364579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (109, 1), (1326047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1326047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48876193524629 : Nat.Prime 48876193524629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (12430364579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p12430364579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p75557 : Nat.Prime 75557 := by norm_num

theorem p433501 : Nat.Prime 433501 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p1148453 : Nat.Prime 1148453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p16889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p948091 : Nat.Prime 948091 := by norm_num

theorem p398841981373729 : Nat.Prime 398841981373729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (17, 1), (9547, 1), (948091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p948091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p683591 : Nat.Prime 683591 := by norm_num

theorem p124413563 : Nat.Prime 124413563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (683591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p683591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p48413 : Nat.Prime 48413 := by norm_num

theorem p4872284321 : Nat.Prime 4872284321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (37, 1), (48413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p48413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p433019753 : Nat.Prime 433019753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (227, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21650987651 : Nat.Prime 21650987651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (433019753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p433019753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1948588888591 : Nat.Prime 1948588888591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (21650987651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p21650987651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779435555436401 : Nat.Prime 779435555436401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (1948588888591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1948588888591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374129066609472481 : Nat.Prime 374129066609472481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (779435555436401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p779435555436401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10475613865065229469 : Nat.Prime 10475613865065229469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (374129066609472481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p374129066609472481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p1823533 : Nat.Prime 1823533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p11835037127 : Nat.Prime 11835037127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6449, 1), (83417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p83417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4575295120549654493 : Nat.Prime 4575295120549654493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1823533, 1), (11835037127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1823533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p11835037127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p266633 : Nat.Prime 266633 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p3899648161 : Nat.Prime 3899648161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (19, 1), (23, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243527756094467367557 : Nat.Prime 243527756094467367557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5323, 1), (266633, 1), (3899648161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p266633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3899648161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3862811 : Nat.Prime 3862811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (139, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69530599 : Nat.Prime 69530599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3862811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3862811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p3509924362369 : Nat.Prime 3509924362369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (31, 1), (107, 1), (701, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p475751 : Nat.Prime 475751 := by norm_num

theorem p10587711553 : Nat.Prime 10587711553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (2239, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73607 : Nat.Prime 73607 := by norm_num

theorem p3974779 : Nat.Prime 3974779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p73607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997057 : Nat.Prime 997057 := by norm_num

theorem p119646841 : Nat.Prime 119646841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (997057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p997057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017719267189517461 : Nat.Prime 1017719267189517461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (3974779, 1), (119646841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3974779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p119646841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p470179 : Nat.Prime 470179 := by norm_num

theorem p76671149173 : Nat.Prime 76671149173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (127, 1), (470179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p470179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p44002811 : Nat.Prime 44002811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (251, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132096438623 : Nat.Prime 132096438623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (44002811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p44002811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29589602251553 : Nat.Prime 29589602251553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (132096438623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p132096438623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266759 : Nat.Prime 266759 := by norm_num

theorem p1472509681 : Nat.Prime 1472509681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (266759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p266759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p9079303 : Nat.Prime 9079303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8915875547 : Nat.Prime 8915875547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (9079303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p9079303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178317510941 : Nat.Prime 178317510941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8915875547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p8915875547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p71713 : Nat.Prime 71713 := by norm_num

theorem p858577 : Nat.Prime 858577 := by norm_num

theorem p34343081 : Nat.Prime 34343081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (858577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p858577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49591854325074409 : Nat.Prime 49591854325074409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (839, 1), (71713, 1), (34343081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p71713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p34343081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p1079071717 : Nat.Prime 1079071717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (241, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p5960527 : Nat.Prime 5960527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3242526689 : Nat.Prime 3242526689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (5960527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5960527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20993513050305330079 : Nat.Prime 20993513050305330079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1079071717, 1), (3242526689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1079071717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3242526689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78121 : Nat.Prime 78121 := by norm_num

theorem p5624713 : Nat.Prime 5624713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (78121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p78121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p41340077 : Nat.Prime 41340077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p12497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74412138601 : Nat.Prime 74412138601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (41340077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p41340077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6696750773549544209 : Nat.Prime 6696750773549544209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5624713, 1), (74412138601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5624713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p74412138601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p117671 : Nat.Prime 117671 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p669540073393 : Nat.Prime 669540073393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (2957, 1), (58237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p58237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1752013 : Nat.Prime 1752013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18764059231 : Nat.Prime 18764059231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (1752013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1752013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302873 : Nat.Prime 302873 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1571419 : Nat.Prime 1571419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971833 : Nat.Prime 971833 := by norm_num

theorem p73859309 : Nat.Prime 73859309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (971833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p971833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p928511371915769 : Nat.Prime 928511371915769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1571419, 1), (73859309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1571419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p73859309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p42407 : Nat.Prime 42407 := by norm_num

theorem p59284987 : Nat.Prime 59284987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (42407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p42407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10671297661 : Nat.Prime 10671297661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (59284987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p59284987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7800739932786323 : Nat.Prime 7800739932786323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (1153, 1), (10671297661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p10671297661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p151631 : Nat.Prime 151631 := by norm_num

theorem p2729359 : Nat.Prime 2729359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (151631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p151631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p188589911 : Nat.Prime 188589911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (277, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p288493 : Nat.Prime 288493 := by norm_num

theorem p24643072061 : Nat.Prime 24643072061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4271, 1), (288493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p288493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p9095414417 : Nat.Prime 9095414417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (41, 1), (313, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1964609514073 : Nat.Prime 1964609514073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (9095414417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p9095414417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1549.C1
namespace Lp3_5_29_37_1549
theorem r1783 : Closed 24931155 24966144 1783 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1667, 1), (31357, 1), (41621614621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p31357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p41621614621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 24931155 24966144 1787 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (2239, 1), (48876193524629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p48876193524629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 24931155 24966144 1789 := by
  apply close_record _ _ _ [(3, 2), (5881, 1), (75557, 1), (433501, 1), (1148453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p75557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p433501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1148453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 24931155 24966144 1823 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10867, 1), (398841981373729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p398841981373729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 24931155 24966144 1847 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (124413563, 1), (4872284321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p124413563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p4872284321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 24931155 24966144 1867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10475613865065229469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p10475613865065229469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 24931155 24966144 1873 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4575295120549654493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p4575295120549654493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 24931155 24966144 1877 := by
  apply close_record _ _ _ [(3, 2), (243527756094467367557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p243527756094467367557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 24931155 24966144 1879 := by
  apply close_record _ _ _ [(3, 2), (69530599, 1), (3509924362369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p69530599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3509924362369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 24931155 24966144 1889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2129, 1), (475751, 1), (10587711553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p475751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p10587711553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 24931155 24966144 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1017719267189517461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1017719267189517461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 24931155 24966144 1913 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (281, 1), (12451, 1), (76671149173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p76671149173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 24931155 24966144 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (35339, 1), (29589602251553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p29589602251553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 24931155 24966144 1949 := by
  apply close_record _ _ _ [(3, 2), (1472509681, 1), (178317510941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1472509681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p178317510941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 24931155 24966144 1979 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (49591854325074409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p49591854325074409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 24931155 24966144 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20993513050305330079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p20993513050305330079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 24931155 24966144 1993 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6696750773549544209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p6696750773549544209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 24931155 24966144 1997 := by
  apply close_record _ _ _ [(3, 2), (3499, 1), (117671, 1), (669540073393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p117671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p669540073393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 24931155 24966144 2003 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (4139, 1), (19949, 1), (18764059231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p19949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p18764059231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 24931155 24966144 2017 := by
  apply close_record _ _ _ [(3, 2), (302873, 1), (928511371915769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p302873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p928511371915769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 24931155 24966144 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1583, 1), (7800739932786323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p7800739932786323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 24931155 24966144 2029 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5167, 1), (2729359, 1), (188589911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p2729359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p188589911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 24931155 24966144 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (479, 1), (5021, 1), (24643072061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p24643072061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 24931155 24966144 2053 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (27067, 1), (1964609514073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C1.p1964609514073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1549
end Zelinsky.Eight
