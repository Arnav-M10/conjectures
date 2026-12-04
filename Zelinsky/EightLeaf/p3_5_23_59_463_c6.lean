import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_463.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p204791 : Nat.Prime 204791 := by norm_num

theorem p416513 : Nat.Prime 416513 := by norm_num

theorem p80714534340756713 : Nat.Prime 80714534340756713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (10753, 1), (204791, 1), (416513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p204791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p416513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p69431 : Nat.Prime 69431 := by norm_num

theorem p77509 : Nat.Prime 77509 := by norm_num

theorem p138402121133123 : Nat.Prime 138402121133123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (167, 1), (69431, 1), (77509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p69431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p77509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28510836953423339 : Nat.Prime 28510836953423339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (138402121133123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p138402121133123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10578761 : Nat.Prime 10578761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (17, 1), (47, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21157523 : Nat.Prime 21157523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10578761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p10578761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p122878523 : Nat.Prime 122878523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (77477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p77477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p2433307 : Nat.Prime 2433307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p4634351 : Nat.Prime 4634351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2456206031 : Nat.Prime 2456206031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (4634351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p4634351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250533015163 : Nat.Prime 250533015163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2456206031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2456206031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002132060653 : Nat.Prime 1002132060653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (250533015163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p250533015163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p506479 : Nat.Prime 506479 := by norm_num

theorem p2025917 : Nat.Prime 2025917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (506479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p506479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1073736011 : Nat.Prime 1073736011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (2025917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2025917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8589888089 : Nat.Prime 8589888089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1073736011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1073736011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89437914782669 : Nat.Prime 89437914782669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (137, 1), (8589888089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p8589888089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4478871896486498183 : Nat.Prime 4478871896486498183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (73, 1), (89437914782669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p89437914782669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167077 : Nat.Prime 167077 := by norm_num

theorem p76855421 : Nat.Prime 76855421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (167077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p167077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8765650433 : Nat.Prime 8765650433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 2), (17, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76800403997843391403 : Nat.Prime 76800403997843391403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (76855421, 1), (8765650433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p76855421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p8765650433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p534645973 : Nat.Prime 534645973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (149, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p56700401 : Nat.Prime 56700401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (229, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1474210427 : Nat.Prime 1474210427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (56700401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p56700401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144472621847 : Nat.Prime 144472621847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1474210427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1474210427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p111029 : Nat.Prime 111029 := by norm_num

theorem p33530759 : Nat.Prime 33530759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (151, 1), (111029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p111029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p255641 : Nat.Prime 255641 := by norm_num

theorem p1167256807 : Nat.Prime 1167256807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (255641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p255641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78278013373253027 : Nat.Prime 78278013373253027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33530759, 1), (1167256807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p33530759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1167256807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p11853130577 : Nat.Prime 11853130577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (61, 1), (35407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p35407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44605914343716787 : Nat.Prime 44605914343716787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (1709, 1), (11853130577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11853130577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1525198356293 : Nat.Prime 1525198356293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (197, 1), (359, 1), (641, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p203180767 : Nat.Prime 203180767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (991, 1), (34171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p34171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p83063 : Nat.Prime 83063 := by norm_num

theorem p468143069 : Nat.Prime 468143069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1409, 1), (83063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p83063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p115469 : Nat.Prime 115469 := by norm_num

theorem p166157 : Nat.Prime 166157 := by norm_num

theorem p21268097 : Nat.Prime 21268097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (166157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p166157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80591764486941057191 : Nat.Prime 80591764486941057191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (151, 1), (211, 1), (115469, 1), (21268097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p115469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p21268097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4018159 : Nat.Prime 4018159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281271131 : Nat.Prime 281271131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4018159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p4018159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p2852524243 : Nat.Prime 2852524243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (149, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p8647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17115145459 : Nat.Prime 17115145459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2852524243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2852524243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p198313 : Nat.Prime 198313 := by norm_num

theorem p1075253087 : Nat.Prime 1075253087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2711, 1), (198313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p198313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223028995305541 : Nat.Prime 223028995305541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3457, 1), (1075253087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1075253087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3792251 : Nat.Prime 3792251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p998676617 : Nat.Prime 998676617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (457, 1), (39023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p39023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1092552218999 : Nat.Prime 1092552218999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (547, 1), (998676617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p998676617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21851044379981 : Nat.Prime 21851044379981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1092552218999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1092552218999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p493313 : Nat.Prime 493313 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p8644991599 : Nat.Prime 8644991599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (107, 1), (271, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108089 : Nat.Prime 108089 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p537819889 : Nat.Prime 537819889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (71, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83552672233050835123 : Nat.Prime 83552672233050835123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (61, 1), (108089, 1), (537819889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p108089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p537819889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1007609 : Nat.Prime 1007609 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p43332353 : Nat.Prime 43332353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p24181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p20793233 : Nat.Prime 20793233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (41, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623796991 : Nat.Prime 623796991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (20793233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p20793233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p35591887 : Nat.Prime 35591887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p19973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135605089471 : Nat.Prime 135605089471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (35591887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p35591887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p1887049 : Nat.Prime 1887049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (26209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p26209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10393865893 : Nat.Prime 10393865893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (1887049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1887049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41845704085219 : Nat.Prime 41845704085219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (10393865893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p10393865893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p51421 : Nat.Prime 51421 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p541309 : Nat.Prime 541309 := by norm_num

theorem p70370171 : Nat.Prime 70370171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (541309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p541309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388584084263 : Nat.Prime 388584084263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (251, 1), (70370171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p70370171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p7777283 : Nat.Prime 7777283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1643539 : Nat.Prime 1643539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1548213739 : Nat.Prime 1548213739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (1643539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1643539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86333227135595452291 : Nat.Prime 86333227135595452291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (239, 1), (7777283, 1), (1548213739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7777283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1548213739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p63487 : Nat.Prime 63487 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p9234257 : Nat.Prime 9234257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129279599 : Nat.Prime 129279599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9234257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p9234257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258559199 : Nat.Prime 258559199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (129279599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p129279599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86683996625539220317 : Nat.Prime 86683996625539220317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (3121, 1), (63487, 1), (258559199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p63487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p258559199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57793 : Nat.Prime 57793 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p75675401 : Nat.Prime 75675401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (367, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12713467369 : Nat.Prime 12713467369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (75675401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p75675401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2938997678626469 : Nat.Prime 2938997678626469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57793, 1), (12713467369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p57793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p12713467369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5119733956167308999 : Nat.Prime 5119733956167308999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (67, 1), (2938997678626469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2938997678626469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463.C6
namespace Lp3_5_23_59_463
theorem r2729 : Closed 9424365 9432192 2729 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (80714534340756713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p80714534340756713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9424365 9432192 2749 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (28510836953423339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p28510836953423339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 9424365 9432192 2753 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (269, 1), (21157523, 1), (122878523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p21157523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p122878523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9424365 9432192 2767 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2433307, 1), (1002132060653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p2433307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1002132060653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 9424365 9432192 2777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4478871896486498183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p4478871896486498183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 9424365 9432192 2789 := by
  apply close_record _ _ _ [(3, 2), (76800403997843391403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p76800403997843391403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 9424365 9432192 2797 := by
  apply close_record _ _ _ [(3, 2), (534645973, 1), (144472621847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p534645973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p144472621847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 9424365 9432192 2803 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (78278013373253027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p78278013373253027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9424365 9432192 2819 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (44605914343716787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p44605914343716787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 9424365 9432192 2837 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (283, 1), (5939, 1), (1525198356293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1525198356293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 9424365 9432192 2843 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (203180767, 1), (468143069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p203180767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p468143069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 9424365 9432192 2857 := by
  apply close_record _ _ _ [(3, 2), (80591764486941057191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p80591764486941057191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 9424365 9432192 2879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (281271131, 1), (17115145459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p281271131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17115145459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 9424365 9432192 2887 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1873, 1), (223028995305541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p223028995305541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 9424365 9432192 2897 := by
  apply close_record _ _ _ [(3, 2), (3792251, 1), (21851044379981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3792251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p21851044379981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9424365 9432192 2903 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (179, 1), (493313, 1), (8644991599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p493313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p8644991599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 9424365 9432192 2909 := by
  apply close_record _ _ _ [(3, 2), (83552672233050835123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p83552672233050835123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 9424365 9432192 2917 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (1907, 1), (1007609, 1), (43332353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p1007609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p43332353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 9424365 9432192 2927 := by
  apply close_record _ _ _ [(3, 2), (623796991, 1), (135605089471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p623796991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p135605089471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 9424365 9432192 2939 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (27919, 1), (41845704085219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p41845704085219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 9424365 9432192 2953 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (51421, 1), (388584084263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p51421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p388584084263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 9424365 9432192 2957 := by
  apply close_record _ _ _ [(3, 2), (86333227135595452291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p86333227135595452291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 9424365 9432192 2963 := by
  apply close_record _ _ _ [(3, 2), (86683996625539220317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p86683996625539220317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2969 : Closed 9424365 9432192 2969 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5119733956167308999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_463.C6.p5119733956167308999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_463
end Zelinsky.Eight
