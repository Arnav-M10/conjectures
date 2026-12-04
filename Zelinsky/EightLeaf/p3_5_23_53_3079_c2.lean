import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3079.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2494847 : Nat.Prime 2494847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74156832229 : Nat.Prime 74156832229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2477, 1), (2494847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2494847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1983677316172350583 : Nat.Prime 1983677316172350583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (33521, 1), (74156832229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p33521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p74156832229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162661539926132747807 : Nat.Prime 162661539926132747807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1983677316172350583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1983677316172350583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p212203 : Nat.Prime 212203 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p82021 : Nat.Prime 82021 := by norm_num

theorem p1303969859 : Nat.Prime 1303969859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7949, 1), (82021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p82021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6582439848233 : Nat.Prime 6582439848233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (631, 1), (1303969859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1303969859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p6258851 : Nat.Prime 6258851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538261187 : Nat.Prime 538261187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (6258851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p6258851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p1344810043 : Nat.Prime 1344810043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3361, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p22229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p126359 : Nat.Prime 126359 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4441187 : Nat.Prime 4441187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1307, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p21032591 : Nat.Prime 21032591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (43, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283275658964318462473 : Nat.Prime 283275658964318462473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (126359, 1), (4441187, 1), (21032591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p126359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p4441187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p21032591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74279 : Nat.Prime 74279 := by norm_num

theorem p116657 : Nat.Prime 116657 := by norm_num

theorem p565909 : Nat.Prime 565909 := by norm_num

theorem p988439 : Nat.Prime 988439 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p729643 : Nat.Prime 729643 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p68457593 : Nat.Prime 68457593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (199, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2055326286023595253 : Nat.Prime 2055326286023595253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (127, 1), (729643, 1), (68457593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p729643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p68457593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p61583201 : Nat.Prime 61583201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 2), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10743856317408589301 : Nat.Prime 10743856317408589301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (173, 1), (797, 1), (12653, 1), (61583201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p61583201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p40153 : Nat.Prime 40153 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p47497 : Nat.Prime 47497 := by norm_num

theorem p1424911 : Nat.Prime 1424911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (47497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p47497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116842703 : Nat.Prime 116842703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1424911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1424911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p535840635959 : Nat.Prime 535840635959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2293, 1), (116842703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p116842703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1071681271919 : Nat.Prime 1071681271919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (535840635959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p535840635959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p89689 : Nat.Prime 89689 := by norm_num

theorem p10224547 : Nat.Prime 10224547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (89689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p89689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p2909087 : Nat.Prime 2909087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (63241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p63241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4962902423 : Nat.Prime 4962902423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (853, 1), (2909087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2909087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25741 : Nat.Prime 25741 := by norm_num

theorem p10108954039 : Nat.Prime 10108954039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (61, 1), (25741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p25741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5005111978474758586913 : Nat.Prime 5005111978474758586913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (127, 1), (1151, 1), (15121, 1), (10108954039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p10108954039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p38959741 : Nat.Prime 38959741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614147 : Nat.Prime 614147 := by norm_num

theorem p5317284727 : Nat.Prime 5317284727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (614147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p614147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17572561 : Nat.Prime 17572561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82977633043 : Nat.Prime 82977633043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (17572561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p17572561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67543793297003 : Nat.Prime 67543793297003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (82977633043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p82977633043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2836839318474127 : Nat.Prime 2836839318474127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (67543793297003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p67543793297003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51829 : Nat.Prime 51829 := by norm_num

theorem p327040991 : Nat.Prime 327040991 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (631, 1), (51829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p51829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9811229731 : Nat.Prime 9811229731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (327040991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p327040991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p442521383 : Nat.Prime 442521383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (809, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517750018111 : Nat.Prime 517750018111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (442521383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p442521383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p21020231 : Nat.Prime 21020231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p27299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42040463 : Nat.Prime 42040463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21020231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p21020231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1665895386839 : Nat.Prime 1665895386839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19813, 1), (42040463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p42040463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p435317 : Nat.Prime 435317 := by norm_num

theorem p13059511 : Nat.Prime 13059511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (435317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p435317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70890809126693767 : Nat.Prime 70890809126693767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (131, 1), (8731, 1), (13059511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p13059511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p421421831 : Nat.Prime 421421831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (163, 1), (229, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2528530987 : Nat.Prime 2528530987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (421421831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p421421831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10114123949 : Nat.Prime 10114123949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2528530987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2528530987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126507442125844103 : Nat.Prime 126507442125844103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (7349, 1), (10114123949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p10114123949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1351241 : Nat.Prime 1351241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p28365913 : Nat.Prime 28365913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (163, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570268314953 : Nat.Prime 570268314953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (359, 1), (28365913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p28365913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67979 : Nat.Prime 67979 := by norm_num

theorem p4622573 : Nat.Prime 4622573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p67979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887534017 : Nat.Prime 887534017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (4622573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p4622573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p449203583 : Nat.Prime 449203583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (821, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294677550449 : Nat.Prime 294677550449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (449203583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p449203583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5893551008981 : Nat.Prime 5893551008981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (294677550449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p294677550449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1000183 : Nat.Prime 1000183 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p237361 : Nat.Prime 237361 := by norm_num

theorem p3946663060861 : Nat.Prime 3946663060861 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (21317, 1), (237361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p237361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142079870190997 : Nat.Prime 142079870190997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3946663060861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3946663060861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p128959 : Nat.Prime 128959 := by norm_num

theorem p205044811 : Nat.Prime 205044811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (128959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p128959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23260147 : Nat.Prime 23260147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069966763 : Nat.Prime 1069966763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (23260147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p23260147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5296101943272189383021 : Nat.Prime 5296101943272189383021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (71, 1), (205044811, 1), (1069966763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p205044811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1069966763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p1303266749 : Nat.Prime 1303266749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6529, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73016266753 : Nat.Prime 73016266753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 8), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5328941665336749375833 : Nat.Prime 5328941665336749375833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1303266749, 1), (73016266753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1303266749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p73016266753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p309808297 : Nat.Prime 309808297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p136379 : Nat.Prime 136379 := by norm_num

theorem p54764623999 : Nat.Prime 54764623999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (3187, 1), (136379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p136379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2046732161 : Nat.Prime 2046732161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (307, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99548958846719 : Nat.Prime 99548958846719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (293, 1), (2046732161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2046732161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1937620934992538617 : Nat.Prime 1937620934992538617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (811, 1), (99548958846719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p99548958846719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174385884149328475531 : Nat.Prime 174385884149328475531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1937620934992538617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1937620934992538617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p596917 : Nat.Prime 596917 := by norm_num
end Lp3_5_23_53_3079.C2
namespace Lp3_5_23_53_3079
theorem r3659 : Closed 56299515 56339712 3659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (162661539926132747807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p162661539926132747807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 56299515 56339712 3673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (212203, 1), (6582439848233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p212203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p6582439848233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 56299515 56339712 3677 := by
  apply close_record _ _ _ [(3, 2), (6581, 1), (538261187, 1), (1344810043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p538261187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1344810043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 56299515 56339712 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283275658964318462473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p283275658964318462473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 56299515 56339712 3709 := by
  apply close_record _ _ _ [(3, 2), (74279, 1), (116657, 1), (565909, 1), (988439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p74279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p116657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p565909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p988439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 56299515 56339712 3719 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (2055326286023595253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2055326286023595253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 56299515 56339712 3733 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (10743856317408589301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p10743856317408589301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 56299515 56339712 3739 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1013, 1), (40153, 1), (1071681271919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p40153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1071681271919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 56299515 56339712 3767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2663, 1), (10224547, 1), (4962902423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p10224547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p4962902423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 56299515 56339712 3769 := by
  apply close_record _ _ _ [(3, 2), (5005111978474758586913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5005111978474758586913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 56299515 56339712 3779 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (227, 1), (38959741, 1), (5317284727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p38959741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5317284727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 56299515 56339712 3793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (57641, 1), (2836839318474127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p57641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p2836839318474127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 56299515 56339712 3797 := by
  apply close_record _ _ _ [(3, 2), (9811229731, 1), (517750018111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p9811229731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p517750018111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 56299515 56339712 3803 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1451, 1), (23687, 1), (1665895386839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1665895386839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 56299515 56339712 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4273, 1), (70890809126693767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p70890809126693767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 56299515 56339712 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (83, 1), (126507442125844103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p126507442125844103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 56299515 56339712 3847 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (1351241, 1), (570268314953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1351241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p570268314953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 56299515 56339712 3853 := by
  apply close_record _ _ _ [(3, 2), (887534017, 1), (5893551008981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p887534017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5893551008981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 56299515 56339712 3863 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1000183, 1), (142079870190997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p1000183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p142079870190997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 56299515 56339712 3877 := by
  apply close_record _ _ _ [(3, 2), (5296101943272189383021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5296101943272189383021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 56299515 56339712 3889 := by
  apply close_record _ _ _ [(3, 2), (5328941665336749375833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p5328941665336749375833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 56299515 56339712 3907 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (309808297, 1), (54764623999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p309808297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p54764623999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 56299515 56339712 3917 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (174385884149328475531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p174385884149328475531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 56299515 56339712 3919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (3533, 1), (11239, 1), (27983, 1), (596917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3079.C2.p596917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3079
end Zelinsky.Eight
