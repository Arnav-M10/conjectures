import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_113_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p20592331 : Nat.Prime 20592331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p62401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347233 : Nat.Prime 347233 := by norm_num

theorem p5629341397 : Nat.Prime 5629341397 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (7, 1), (193, 1), (347233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p347233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p128747666116695359 : Nat.Prime 128747666116695359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 2), (43, 1), (59, 1), (719, 1), (3709, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p26357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51719 : Nat.Prime 51719 := by norm_num

theorem p429991 : Nat.Prime 429991 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6241777 : Nat.Prime 6241777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6383287 : Nat.Prime 6383287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246994715679391 : Nat.Prime 246994715679391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (59, 1), (347, 1), (6383287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p6383287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2469947156793911 : Nat.Prime 2469947156793911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (246994715679391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p246994715679391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p10867905473 : Nat.Prime 10867905473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5641, 1), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p30103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p6081749 : Nat.Prime 6081749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3770684381 : Nat.Prime 3770684381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (6081749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p6081749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p2415167 : Nat.Prime 2415167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338803 : Nat.Prime 338803 := by norm_num

theorem p4065637 : Nat.Prime 4065637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (338803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p338803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194793137172326603 : Nat.Prime 194793137172326603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (109, 1), (2415167, 1), (4065637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2415167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p4065637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p3925967 : Nat.Prime 3925967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (16223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p16223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280078485781 : Nat.Prime 280078485781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (41, 1), (3925967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3925967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p28152432079 : Nat.Prime 28152432079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (157, 1), (317, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p283763 : Nat.Prime 283763 := by norm_num

theorem p1748086207363 : Nat.Prime 1748086207363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (3457, 1), (283763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p283763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_139.C0
namespace Lp3_5_29_113_139
theorem r149 : Closed 6832545 6924288 149 := by
  apply close_record _ _ _ [(3, 2), (20592331, 1), (5629341397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p20592331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p5629341397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6832545 6924288 157 := by
  apply close_record _ _ _ [(3, 2), (128747666116695359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p128747666116695359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 6832545 6924288 163 := by
  apply close_record _ _ _ [(3, 2), (51719, 1), (429991, 1), (6241777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p51719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p429991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p6241777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6832545 6924288 167 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2469947156793911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2469947156793911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6832545 6924288 173 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (45403, 1), (10867905473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p10867905473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6832545 6924288 179 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (6907, 1), (3770684381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3770684381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6832545 6924288 193 := by
  apply close_record _ _ _ [(3, 2), (194793137172326603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p194793137172326603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 6832545 6924288 197 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (2579, 1), (280078485781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p280078485781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6832545 6924288 199 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (9719, 1), (28152432079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p28152432079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6832545 6924288 223 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3631, 1), (1748086207363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_139.C0.p1748086207363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_139
end Zelinsky.Eight
