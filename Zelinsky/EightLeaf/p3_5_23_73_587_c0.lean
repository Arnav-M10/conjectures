import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_587.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103967 : Nat.Prime 103967 := by norm_num

theorem p5822153 : Nat.Prime 5822153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p103967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p18071743 : Nat.Prime 18071743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (443, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108430459 : Nat.Prime 108430459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18071743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p18071743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12361072327 : Nat.Prime 12361072327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (108430459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p108430459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6558733 : Nat.Prime 6558733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p317333 : Nat.Prime 317333 := by norm_num

theorem p948825671 : Nat.Prime 948825671 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (317333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p317333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12446188479269687 : Nat.Prime 12446188479269687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6558733, 1), (948825671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p6558733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p948825671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3373283 : Nat.Prime 3373283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p52301 : Nat.Prime 52301 := by norm_num

theorem p26599242581 : Nat.Prime 26599242581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (431, 1), (52301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p52301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713122743263 : Nat.Prime 2713122743263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (26599242581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p26599242581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p9272059270248283297 : Nat.Prime 9272059270248283297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 2), (29, 1), (257, 1), (307, 1), (3779, 1), (38651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p38651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p311533289 : Nat.Prime 311533289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (101, 1), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p35051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11838264983 : Nat.Prime 11838264983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (311533289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p311533289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12628303434905489 : Nat.Prime 12628303434905489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (19, 1), (29, 1), (11838264983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p11838264983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p417037 : Nat.Prime 417037 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p83384663 : Nat.Prime 83384663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1847, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p22573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10070622669163170539 : Nat.Prime 10070622669163170539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (7621, 1), (417037, 1), (83384663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p417037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p83384663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241981 : Nat.Prime 241981 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p61543 : Nat.Prime 61543 := by norm_num

theorem p16247353 : Nat.Prime 16247353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (61543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p61543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42137217553147 : Nat.Prime 42137217553147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (757, 1), (16247353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p16247353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p258613 : Nat.Prime 258613 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p23056151 : Nat.Prime 23056151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (13, 1), (79, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_587.C0
namespace Lp3_5_23_73_587
theorem r593 : Closed 14783595 14851584 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (5822153, 1), (12361072327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p5822153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p12361072327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 14783595 14851584 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (12446188479269687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p12446188479269687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 14783595 14851584 613 := by
  apply close_record _ _ _ [(3, 2), (3373283, 1), (2713122743263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3373283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p2713122743263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 14783595 14851584 617 := by
  apply close_record _ _ _ [(3, 2), (9272059270248283297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p9272059270248283297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 14783595 14851584 619 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (12628303434905489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p12628303434905489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 14783595 14851584 643 := by
  apply close_record _ _ _ [(3, 2), (10070622669163170539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p10070622669163170539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 14783595 14851584 647 := by
  apply close_record _ _ _ [(3, 2), (241981, 1), (42137217553147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p241981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p42137217553147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14783595 14851584 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (8581, 1), (258613, 1), (23056151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p258613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_587.C0.p23056151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_587
end Zelinsky.Eight
