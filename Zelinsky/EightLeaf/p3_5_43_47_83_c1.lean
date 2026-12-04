import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_83.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p324893 : Nat.Prime 324893 := by norm_num

theorem p45562424457679 : Nat.Prime 45562424457679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2377, 1), (9833, 1), (324893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p324893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53077 : Nat.Prime 53077 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1325491 : Nat.Prime 1325491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9568019669753 : Nat.Prime 9568019669753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53077, 1), (1325491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p53077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p1325491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p80747 : Nat.Prime 80747 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p529271 : Nat.Prime 529271 := by norm_num

theorem p120673789 : Nat.Prime 120673789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (529271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p529271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p8566897 : Nat.Prime 8566897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p13729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3973933 : Nat.Prime 3973933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47687197 : Nat.Prime 47687197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3973933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3973933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p594193 : Nat.Prime 594193 := by norm_num

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p1483451 : Nat.Prime 1483451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (29669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p29669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1762912400087 : Nat.Prime 1762912400087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (594193, 1), (1483451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p594193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p1483451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p63876557 : Nat.Prime 63876557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (79, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p10639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101523158906180441 : Nat.Prime 101523158906180441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (139, 1), (1999, 1), (63876557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p63876557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p80822773 : Nat.Prime 80822773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p9239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1334383982231 : Nat.Prime 1334383982231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (127, 1), (80822773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p80822773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1263677 : Nat.Prime 1263677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p821754581 : Nat.Prime 821754581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (47, 1), (191, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p77542613 : Nat.Prime 77542613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (541, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_83.C1
namespace Lp3_5_43_47_83
theorem r349 : Closed 2516145 2534784 349 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (45562424457679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p45562424457679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2516145 2534784 353 := by
  apply close_record _ _ _ [(3, 2), (9203, 1), (9568019669753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p9568019669753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2516145 2534784 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (719, 1), (80747, 1), (120673789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p80747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p120673789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2516145 2534784 367 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (8566897, 1), (47687197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p8566897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p47687197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2516145 2534784 373 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (193, 1), (1762912400087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p1762912400087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2516145 2534784 379 := by
  apply close_record _ _ _ [(3, 2), (101523158906180441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p101523158906180441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 2516145 2534784 383 := by
  apply close_record _ _ _ [(3, 2), (77699, 1), (1334383982231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p77699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p1334383982231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2516145 2534784 389 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1263677, 1), (821754581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p1263677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p821754581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2516145 2534784 397 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (233, 1), (26927, 1), (77542613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_83.C1.p77542613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_83
end Zelinsky.Eight
