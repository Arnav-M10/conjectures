import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p310727 : Nat.Prime 310727 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p60065459774477 : Nat.Prime 60065459774477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (31, 1), (29123, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p29123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p619169 : Nat.Prime 619169 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4201177 : Nat.Prime 4201177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47748335042475029 : Nat.Prime 47748335042475029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (353, 1), (619169, 1), (4201177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p619169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p4201177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p38053 : Nat.Prime 38053 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p6271373 : Nat.Prime 6271373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1690277 : Nat.Prime 1690277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23488089193 : Nat.Prime 23488089193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (193, 1), (1690277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p1690277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p62423 : Nat.Prime 62423 := by norm_num

theorem p3155482651 : Nat.Prime 3155482651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (337, 1), (62423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p62423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151463167249 : Nat.Prime 151463167249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (3155482651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3155482651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256901 : Nat.Prime 256901 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p158826403 : Nat.Prime 158826403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (661, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310346791463 : Nat.Prime 310346791463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (158826403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p158826403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p108271 : Nat.Prime 108271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p1399471 : Nat.Prime 1399471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (46649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p46649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17935620337 : Nat.Prime 17935620337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (89, 1), (1399471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p1399471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p101359 : Nat.Prime 101359 := by norm_num

theorem p452077 : Nat.Prime 452077 := by norm_num

theorem p2259669690316903 : Nat.Prime 2259669690316903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8219, 1), (101359, 1), (452077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p101359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p452077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761711 : Nat.Prime 761711 := by norm_num

theorem p1646819183 : Nat.Prime 1646819183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (761711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p761711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5688877582182913 : Nat.Prime 5688877582182913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (13, 1), (173, 1), (1646819183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p1646819183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p2861844804569 : Nat.Prime 2861844804569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (15359, 1), (74413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p74413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34342137654829 : Nat.Prime 34342137654829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2861844804569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2861844804569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226241 : Nat.Prime 226241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p2995154119 : Nat.Prime 2995154119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (719, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503185891993 : Nat.Prime 503185891993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (2995154119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2995154119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324773 : Nat.Prime 324773 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p68881613 : Nat.Prime 68881613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p31253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118341998042911211 : Nat.Prime 118341998042911211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 2), (324773, 1), (68881613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p324773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p68881613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p7140644126534279 : Nat.Prime 7140644126534279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (23, 1), (131, 1), (197, 1), (14057, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p25171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p4619129707 : Nat.Prime 4619129707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (449, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p435366037 : Nat.Prime 435366037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (71, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p8111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p376195081 : Nat.Prime 376195081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (27743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p27743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301756607932369 : Nat.Prime 301756607932369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (983, 1), (376195081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p376195081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p757481 : Nat.Prime 757481 := by norm_num

theorem p1514963 : Nat.Prime 1514963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (757481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p757481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p1583258237927 : Nat.Prime 1583258237927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (857, 1), (977, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7077164323533691 : Nat.Prime 7077164323533691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (1583258237927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p1583258237927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p652429 : Nat.Prime 652429 := by norm_num

theorem p22614493999 : Nat.Prime 22614493999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (109, 1), (652429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p652429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4757957 : Nat.Prime 4757957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p58946743 : Nat.Prime 58946743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (69677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p69677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p254791 : Nat.Prime 254791 := by norm_num

theorem p614701 : Nat.Prime 614701 := by norm_num

theorem p177297292185461821 : Nat.Prime 177297292185461821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (331, 1), (254791, 1), (614701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p254791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p614701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p160663 : Nat.Prime 160663 := by norm_num

theorem p182957 : Nat.Prime 182957 := by norm_num

theorem p182903195385947599 : Nat.Prime 182903195385947599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (2341, 1), (160663, 1), (182957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p160663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p182957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p710257 : Nat.Prime 710257 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2006791 : Nat.Prime 2006791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12040747 : Nat.Prime 12040747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2006791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2006791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_113.C0
namespace Lp3_5_29_67_113
theorem r193 : Closed 3293385 3311616 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 2), (2441, 1), (8609, 1), (310727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p310727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3293385 3311616 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (60065459774477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p60065459774477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3293385 3311616 199 := by
  apply close_record _ _ _ [(3, 2), (47748335042475029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p47748335042475029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 3293385 3311616 223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (131, 1), (38053, 1), (6271373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p38053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p6271373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3293385 3311616 229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (173, 1), (677, 1), (23488089193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23488089193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3293385 3311616 239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (421, 1), (151463167249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p151463167249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3293385 3311616 257 := by
  apply close_record _ _ _ [(3, 2), (256901, 1), (310346791463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p256901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p310346791463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3293385 3311616 263 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (108271, 1), (17935620337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p108271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17935620337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3293385 3311616 277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2259669690316903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p2259669690316903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3293385 3311616 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5688877582182913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p5688877582182913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3293385 3311616 293 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (34342137654829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p34342137654829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3293385 3311616 307 := by
  apply close_record _ _ _ [(3, 2), (226241, 1), (503185891993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p226241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p503185891993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3293385 3311616 313 := by
  apply close_record _ _ _ [(3, 2), (118341998042911211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p118341998042911211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3293385 3311616 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7140644126534279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7140644126534279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3293385 3311616 337 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (61, 1), (71, 1), (4619129707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p4619129707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3293385 3311616 347 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (523, 1), (4597, 1), (435366037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p435366037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3293385 3311616 353 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (301756607932369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p301756607932369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3293385 3311616 359 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8101, 1), (309523, 1), (1514963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p309523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p1514963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3293385 3311616 367 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7077164323533691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p7077164323533691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3293385 3311616 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (11821, 1), (22614493999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p22614493999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3293385 3311616 379 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (4757957, 1), (58946743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p4757957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p58946743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3293385 3311616 383 := by
  apply close_record _ _ _ [(3, 2), (177297292185461821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p177297292185461821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 3293385 3311616 389 := by
  apply close_record _ _ _ [(3, 2), (182903195385947599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p182903195385947599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 3293385 3311616 397 := by
  apply close_record _ _ _ [(3, 2), (22277, 1), (710257, 1), (12040747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p22277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p710257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_113.C0.p12040747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_113
end Zelinsky.Eight
