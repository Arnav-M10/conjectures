import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C59
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p67169 : Nat.Prime 67169 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p110917 : Nat.Prime 110917 := by norm_num

theorem p1996507 : Nat.Prime 1996507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (110917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p110917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231305406331309 : Nat.Prime 231305406331309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (26893, 1), (1996507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p26893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1996507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p20489059 : Nat.Prime 20489059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96339555419 : Nat.Prime 96339555419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2351, 1), (20489059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p20489059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p253229 : Nat.Prime 253229 := by norm_num

theorem p2025833 : Nat.Prime 2025833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (253229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p253229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p398975654353 : Nat.Prime 398975654353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (373, 1), (2025833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2025833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p78233 : Nat.Prime 78233 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p61604233 : Nat.Prime 61604233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (53, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23656025473 : Nat.Prime 23656025473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (61604233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p61604233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p96757 : Nat.Prime 96757 := by norm_num

theorem p3289739 : Nat.Prime 3289739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (96757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p96757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6579479 : Nat.Prime 6579479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3289739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3289739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p394768741 : Nat.Prime 394768741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6579479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p6579479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6280970209 : Nat.Prime 6280970209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (47, 1), (67, 1), (79, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p3565889 : Nat.Prime 3565889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p55717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7131779 : Nat.Prime 7131779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3565889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3565889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p233135761 : Nat.Prime 233135761 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p129540571 : Nat.Prime 129540571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1301, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p12159541 : Nat.Prime 12159541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15678779675303 : Nat.Prime 15678779675303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (2767, 1), (12159541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p12159541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p83813 : Nat.Prime 83813 := by norm_num

theorem p1317037483 : Nat.Prime 1317037483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (97, 1), (83813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p83813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15804449797 : Nat.Prime 15804449797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1317037483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1317037483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15140662905527 : Nat.Prime 15140662905527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (15804449797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p15804449797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90843977433163 : Nat.Prime 90843977433163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15140662905527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p15140662905527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33304492254726753757 : Nat.Prime 33304492254726753757 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (137, 1), (223, 1), (90843977433163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p90843977433163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p259697 : Nat.Prime 259697 := by norm_num

theorem p1954479623 : Nat.Prime 1954479623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (71, 1), (259697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p259697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129700948971739 : Nat.Prime 1129700948971739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (43, 1), (47, 1), (1954479623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1954479623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p399527 : Nat.Prime 399527 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p496327933 : Nat.Prime 496327933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (241, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65899 : Nat.Prime 65899 := by norm_num

theorem p625763 : Nat.Prime 625763 := by norm_num

theorem p1251527 : Nat.Prime 1251527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (625763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p625763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p164948755547 : Nat.Prime 164948755547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65899, 1), (1251527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p65899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1251527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p537497 : Nat.Prime 537497 := by norm_num

theorem p235031313191 : Nat.Prime 235031313191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (599, 1), (537497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p537497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p400651 : Nat.Prime 400651 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3396216913 : Nat.Prime 3396216913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (293, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38803851848025601633883 : Nat.Prime 38803851848025601633883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (337, 1), (1459, 1), (400651, 1), (3396216913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p400651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3396216913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p115067 : Nat.Prime 115067 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p338777290538101 : Nat.Prime 338777290538101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (367, 1), (883, 1), (50503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p50503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p561265207 : Nat.Prime 561265207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1619, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p352309 : Nat.Prime 352309 := by norm_num

theorem p1409237 : Nat.Prime 1409237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (352309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p352309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141233732141 : Nat.Prime 141233732141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5011, 1), (1409237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1409237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p11131869361 : Nat.Prime 11131869361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (31, 1), (65053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p65053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p21475617913 : Nat.Prime 21475617913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (463, 1), (30677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p30677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p389132347 : Nat.Prime 389132347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (983, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p68738730343 : Nat.Prime 68738730343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (83, 1), (103, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p816191 : Nat.Prime 816191 := by norm_num

theorem p116849 : Nat.Prime 116849 := by norm_num

theorem p2804377 : Nat.Prime 2804377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (116849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p116849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17208004840876627 : Nat.Prime 17208004840876627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (816191, 1), (2804377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p816191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2804377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2725181 : Nat.Prime 2725181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (89, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5450363 : Nat.Prime 5450363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2725181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2725181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34119272381 : Nat.Prime 34119272381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (5450363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5450363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p286085923927 : Nat.Prime 286085923927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (103, 1), (239, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1144343695709 : Nat.Prime 1144343695709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (286085923927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p286085923927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3600203 : Nat.Prime 3600203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p305800483 : Nat.Prime 305800483 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (13, 1), (1549, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8045610707731 : Nat.Prime 8045610707731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (877, 1), (305800483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p305800483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1141529 : Nat.Prime 1141529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297808886217 : Nat.Prime 1297808886217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (373, 1), (1141529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1141529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19755130063195414471 : Nat.Prime 19755130063195414471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (193, 1), (239, 1), (1297808886217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1297808886217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p186397 : Nat.Prime 186397 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p96469 : Nat.Prime 96469 := by norm_num

theorem p9839839 : Nat.Prime 9839839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (96469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p96469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6978709013971 : Nat.Prime 6978709013971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (503, 1), (9839839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p9839839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387641506374991441127 : Nat.Prime 387641506374991441127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (186397, 1), (6978709013971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p186397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p6978709013971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803093 : Nat.Prime 803093 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p550489 : Nat.Prime 550489 := by norm_num

theorem p48795964711525981 : Nat.Prime 48795964711525981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (631, 1), (20011, 1), (550489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p20011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p550489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742891 : Nat.Prime 742891 := by norm_num

theorem p4457347 : Nat.Prime 4457347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (742891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p742891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p32155247 : Nat.Prime 32155247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (659, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p6837151 : Nat.Prime 6837151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273486041 : Nat.Prime 273486041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6837151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p6837151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64793 : Nat.Prime 64793 := by norm_num

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p54941 : Nat.Prime 54941 := by norm_num

theorem p169241245339 : Nat.Prime 169241245339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (4243, 1), (54941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p54941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p605051329869042799 : Nat.Prime 605051329869042799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (85121, 1), (169241245339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p85121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p169241245339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p60917 : Nat.Prime 60917 := by norm_num

theorem p5812087 : Nat.Prime 5812087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219269767243215754531 : Nat.Prime 219269767243215754531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (47, 1), (1319, 1), (60917, 1), (5812087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p60917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p5812087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C59
namespace Lp3_5_23_53_1063
theorem r30253 : Closed 19436955 19438848 30253 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (67169, 1), (231305406331309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p67169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p231305406331309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30259 : Closed 19436955 19438848 30259 := by
  apply close_record _ _ _ [(3, 2), (96339555419, 1), (398975654353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p96339555419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p398975654353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30293 : Closed 19436955 19438848 30293 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (6067, 1), (78233, 1), (23656025473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p78233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p23656025473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30307 : Closed 19436955 19438848 30307 := by
  apply close_record _ _ _ [(3, 2), (15551, 1), (394768741, 1), (6280970209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p394768741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p6280970209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30313 : Closed 19436955 19438848 30313 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (14939, 1), (7131779, 1), (233135761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p7131779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p233135761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30319 : Closed 19436955 19438848 30319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (129540571, 1), (15678779675303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p129540571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p15678779675303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30323 : Closed 19436955 19438848 30323 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (33304492254726753757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p33304492254726753757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30347 : Closed 19436955 19438848 30347 := by
  apply close_record _ _ _ [(3, 2), (3797, 1), (9013, 1), (1129700948971739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1129700948971739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30367 : Closed 19436955 19438848 30367 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (179, 1), (15361, 1), (399527, 1), (496327933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p399527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p496327933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30389 : Closed 19436955 19438848 30389 := by
  apply close_record _ _ _ [(3, 2), (164948755547, 1), (235031313191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p164948755547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p235031313191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30403 : Closed 19436955 19438848 30403 := by
  apply close_record _ _ _ [(3, 2), (38803851848025601633883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p38803851848025601633883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30427 : Closed 19436955 19438848 30427 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (115067, 1), (338777290538101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p115067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p338777290538101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30449 : Closed 19436955 19438848 30449 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (561265207, 1), (141233732141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p561265207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p141233732141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30467 : Closed 19436955 19438848 30467 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (11131869361, 1), (21475617913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p11131869361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p21475617913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30469 : Closed 19436955 19438848 30469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (389132347, 1), (68738730343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p389132347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p68738730343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30493 : Closed 19436955 19438848 30493 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (607, 1), (17208004840876627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p17208004840876627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30497 : Closed 19436955 19438848 30497 := by
  apply close_record _ _ _ [(3, 2), (34119272381, 1), (1144343695709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p34119272381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1144343695709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30509 : Closed 19436955 19438848 30509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (3600203, 1), (8045610707731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3600203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p8045610707731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30517 : Closed 19436955 19438848 30517 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (19755130063195414471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p19755130063195414471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30539 : Closed 19436955 19438848 30539 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (387641506374991441127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p387641506374991441127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30553 : Closed 19436955 19438848 30553 := by
  apply close_record _ _ _ [(3, 2), (803093, 1), (48795964711525981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p803093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p48795964711525981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30557 : Closed 19436955 19438848 30557 := by
  apply close_record _ _ _ [(3, 2), (4457347, 1), (32155247, 1), (273486041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p4457347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p32155247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p273486041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30559 : Closed 19436955 19438848 30559 := by
  apply close_record _ _ _ [(3, 2), (64793, 1), (605051329869042799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p64793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p605051329869042799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30577 : Closed 19436955 19438848 30577 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (219269767243215754531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C59.p219269767243215754531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
