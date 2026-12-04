import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C55
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p13495763 : Nat.Prime 13495763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p15803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p11028289 : Nat.Prime 11028289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (71, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22909197079169 : Nat.Prime 22909197079169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (16229, 1), (11028289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p11028289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320728759108367 : Nat.Prime 320728759108367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (22909197079169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p22909197079169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2869159 : Nat.Prime 2869159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p82793 : Nat.Prime 82793 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p76743315491 : Nat.Prime 76743315491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (82793, 1), (92693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p82793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p92693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4783451 : Nat.Prime 4783451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (79, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2171471707 : Nat.Prime 2171471707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (443, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23246393601622077967 : Nat.Prime 23246393601622077967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (4783451, 1), (2171471707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p4783451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2171471707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p2814697147 : Nat.Prime 2814697147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20431, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p22961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11258788589 : Nat.Prime 11258788589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2814697147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2814697147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p324388216826269 : Nat.Prime 324388216826269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4), (11258788589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p11258788589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13022642168886173657023 : Nat.Prime 13022642168886173657023 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (6779, 1), (324388216826269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p324388216826269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p387977 : Nat.Prime 387977 := by norm_num

theorem p3103817 : Nat.Prime 3103817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (387977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p387977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2876052700907 : Nat.Prime 2876052700907 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (547, 1), (3103817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3103817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p298861 : Nat.Prime 298861 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p381461 : Nat.Prime 381461 := by norm_num

theorem p884985705391 : Nat.Prime 884985705391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4549, 1), (381461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p381461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24779599750949 : Nat.Prime 24779599750949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (884985705391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p884985705391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p250739 : Nat.Prime 250739 := by norm_num

theorem p128273 : Nat.Prime 128273 := by norm_num

theorem p53874661 : Nat.Prime 53874661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (128273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p128273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2539593981402053 : Nat.Prime 2539593981402053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (250739, 1), (53874661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p250739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p53874661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p61990699 : Nat.Prime 61990699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (109, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p4087621 : Nat.Prime 4087621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (22709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p22709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115213685507 : Nat.Prime 115213685507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (829, 1), (4087621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p4087621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22483 : Nat.Prime 22483 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p99391 : Nat.Prime 99391 := by norm_num

theorem p2186603 : Nat.Prime 2186603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (99391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p99391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4373207 : Nat.Prime 4373207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2186603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2186603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19242110801 : Nat.Prime 19242110801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (4373207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p4373207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38484221603 : Nat.Prime 38484221603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19242110801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p19242110801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1000589761679 : Nat.Prime 1000589761679 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (38484221603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p38484221603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194262501050454493 : Nat.Prime 194262501050454493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5393, 1), (1000589761679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p1000589761679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p59936247105653 : Nat.Prime 59936247105653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4621, 1), (39241, 1), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p39241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p82633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2805136237038771707 : Nat.Prime 2805136237038771707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3343, 1), (59936247105653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p59936247105653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p62653 : Nat.Prime 62653 := by norm_num

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3997471 : Nat.Prime 3997471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12047977846901 : Nat.Prime 12047977846901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (30139, 1), (3997471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p30139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3997471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p47939 : Nat.Prime 47939 := by norm_num

theorem p223367 : Nat.Prime 223367 := by norm_num

theorem p671357 : Nat.Prime 671357 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p238229 : Nat.Prime 238229 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p79841 : Nat.Prime 79841 := by norm_num

theorem p5147508953 : Nat.Prime 5147508953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8059, 1), (79841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p79841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24653251941962620649 : Nat.Prime 24653251941962620649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (359, 1), (238229, 1), (5147508953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p238229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p5147508953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p76991 : Nat.Prime 76991 := by norm_num

theorem p15860147 : Nat.Prime 15860147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (76991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p76991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4844941908853589 : Nat.Prime 4844941908853589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4271, 1), (17881, 1), (15860147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p15860147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p181501 : Nat.Prime 181501 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p70965757 : Nat.Prime 70965757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (181, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p10891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13190719705336397713843 : Nat.Prime 13190719705336397713843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (131, 1), (2039, 1), (181501, 1), (70965757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p181501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p70965757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p3320099 : Nat.Prime 3320099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (41, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8892593002789 : Nat.Prime 8892593002789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (197, 1), (3320099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3320099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8261076618102936377 : Nat.Prime 8261076618102936377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (313, 1), (8892593002789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p8892593002789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C55
namespace Lp3_5_23_59_347
theorem r27943 : Closed 7063185 7063936 27943 := by
  apply close_record _ _ _ [(3, 2), (13495763, 1), (320728759108367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13495763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p320728759108367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27947 : Closed 7063185 7063936 27947 := by
  apply close_record _ _ _ [(3, 1), (58991, 1), (2869159, 1), (76743315491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p58991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2869159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p76743315491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27953 : Closed 7063185 7063936 27953 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (43, 1), (23246393601622077967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p23246393601622077967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27983 : Closed 7063185 7063936 27983 := by
  apply close_record _ _ _ [(3, 1), (13022642168886173657023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13022642168886173657023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27997 : Closed 7063185 7063936 27997 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (701, 1), (19073, 1), (2876052700907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p19073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2876052700907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28019 : Closed 7063185 7063936 28019 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (43, 1), (298861, 1), (24779599750949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p298861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p24779599750949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28027 : Closed 7063185 7063936 28027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (3217, 1), (2539593981402053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2539593981402053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28057 : Closed 7063185 7063936 28057 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (61990699, 1), (115213685507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p61990699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p115213685507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28069 : Closed 7063185 7063936 28069 := by
  apply close_record _ _ _ [(3, 2), (22483, 1), (194262501050454493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p22483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p194262501050454493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28087 : Closed 7063185 7063936 28087 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (2805136237038771707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p2805136237038771707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28097 : Closed 7063185 7063936 28097 := by
  apply close_record _ _ _ [(3, 1), (17393, 1), (62653, 1), (12047977846901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p62653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p12047977846901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28099 : Closed 7063185 7063936 28099 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6841, 1), (47939, 1), (223367, 1), (671357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p47939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p223367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p671357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28109 : Closed 7063185 7063936 28109 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (41, 1), (24653251941962620649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p24653251941962620649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28123 : Closed 7063185 7063936 28123 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (10903, 1), (4844941908853589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p4844941908853589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28163 : Closed 7063185 7063936 28163 := by
  apply close_record _ _ _ [(3, 1), (13190719705336397713843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13190719705336397713843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28183 : Closed 7063185 7063936 28183 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (8261076618102936377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C55.p8261076618102936377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
