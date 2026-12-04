import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_173.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p674749 : Nat.Prime 674749 := by norm_num

theorem p1711087154958163987 : Nat.Prime 1711087154958163987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (167, 1), (647, 1), (12659, 1), (674749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p674749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p483233 : Nat.Prime 483233 := by norm_num

theorem p640519914793411 : Nat.Prime 640519914793411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2689, 1), (5477, 1), (483233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p483233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p40074061 : Nat.Prime 40074061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (83, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125912699663 : Nat.Prime 125912699663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1571, 1), (40074061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p40074061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639888339687367 : Nat.Prime 639888339687367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (125912699663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p125912699663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p862387 : Nat.Prime 862387 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59467 : Nat.Prime 59467 := by norm_num

theorem p44243449 : Nat.Prime 44243449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (59467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p59467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2830097 : Nat.Prime 2830097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973366712177112337 : Nat.Prime 1973366712177112337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1), (71, 1), (647, 1), (1019, 1), (2830097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2830097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008571 : Nat.Prime 1008571 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3232501 : Nat.Prime 3232501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1989048375329 : Nat.Prime 1989048375329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (67, 1), (3232501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3232501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p86461 : Nat.Prime 86461 := by norm_num

theorem p1599182657 : Nat.Prime 1599182657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 2), (86461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p86461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67273 : Nat.Prime 67273 := by norm_num

theorem p86837 : Nat.Prime 86837 := by norm_num

theorem p2061244384491788929 : Nat.Prime 2061244384491788929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (17, 1), (43, 1), (419, 1), (67273, 1), (86837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p67273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p86837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p800533 : Nat.Prime 800533 := by norm_num

theorem p252887 : Nat.Prime 252887 := by norm_num

theorem p60692881 : Nat.Prime 60692881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (252887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p252887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_173.C2
namespace Lp3_5_23_97_173
theorem r677 : Closed 5789445 5812224 677 := by
  apply close_record _ _ _ [(3, 2), (1711087154958163987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1711087154958163987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 5789445 5812224 683 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (640519914793411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p640519914793411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5789445 5812224 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (419, 1), (639888339687367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p639888339687367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5789445 5812224 719 := by
  apply close_record _ _ _ [(3, 2), (50587, 1), (862387, 1), (44243449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p50587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p862387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p44243449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5789445 5812224 727 := by
  apply close_record _ _ _ [(3, 2), (1973366712177112337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1973366712177112337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 5789445 5812224 733 := by
  apply close_record _ _ _ [(3, 2), (1008571, 1), (1989048375329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1008571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1989048375329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5789445 5812224 739 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (941, 1), (1933, 1), (1599182657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p1599182657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5789445 5812224 743 := by
  apply close_record _ _ _ [(3, 2), (2061244384491788929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p2061244384491788929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 5789445 5812224 757 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (937, 1), (800533, 1), (60692881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p800533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_173.C2.p60692881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_173
end Zelinsky.Eight
