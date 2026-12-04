import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p90821 : Nat.Prime 90821 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p3693769 : Nat.Prime 3693769 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (13, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077535403448989 : Nat.Prime 1077535403448989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (90821, 1), (3693769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p90821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3693769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1444489 : Nat.Prime 1444489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (139, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097811641 : Nat.Prime 1097811641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1444489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1444489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p865213 : Nat.Prime 865213 := by norm_num

theorem p20939885027 : Nat.Prime 20939885027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12101, 1), (865213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p865213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127398260504269 : Nat.Prime 127398260504269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (20939885027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p20939885027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149087 : Nat.Prime 149087 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p200381 : Nat.Prime 200381 := by norm_num

theorem p21641149 : Nat.Prime 21641149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (200381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p200381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216411491 : Nat.Prime 216411491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (21641149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p21641149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1503627039469 : Nat.Prime 1503627039469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (216411491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p216411491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p855989 : Nat.Prime 855989 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p99839 : Nat.Prime 99839 := by norm_num

theorem p79671523 : Nat.Prime 79671523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (99839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p99839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p266689 : Nat.Prime 266689 := by norm_num

theorem p1066757 : Nat.Prime 1066757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (266689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p266689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p240881506430726569 : Nat.Prime 240881506430726569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (31, 1), (461, 1), (5441, 1), (1066757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1066757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p84624409 : Nat.Prime 84624409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (11, 1), (59, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338497637 : Nat.Prime 338497637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84624409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p84624409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109673234389 : Nat.Prime 109673234389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (338497637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p338497637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p228751 : Nat.Prime 228751 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p42478441 : Nat.Prime 42478441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p81199 : Nat.Prime 81199 := by norm_num

theorem p286608726222672253 : Nat.Prime 286608726222672253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (317, 1), (6607, 1), (20063, 1), (81199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p20063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p81199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8721913 : Nat.Prime 8721913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p755273 : Nat.Prime 755273 := by norm_num

theorem p9063277 : Nat.Prime 9063277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (755273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p755273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p335917 : Nat.Prime 335917 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p70507937 : Nat.Prime 70507937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (89, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51439 : Nat.Prime 51439 := by norm_num

theorem p549623 : Nat.Prime 549623 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p10901461 : Nat.Prime 10901461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p72171241 : Nat.Prime 72171241 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (79, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433027447 : Nat.Prime 433027447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (72171241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p72171241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p708432903293 : Nat.Prime 708432903293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (433027447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p433027447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_127.C1
namespace Lp3_5_29_67_127
theorem r367 : Closed 3701415 3725568 367 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1077535403448989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1077535403448989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3701415 3725568 373 := by
  apply close_record _ _ _ [(3, 2), (4877, 1), (39709, 1), (1097811641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p39709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1097811641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3701415 3725568 379 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (127398260504269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p127398260504269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3701415 3725568 383 := by
  apply close_record _ _ _ [(3, 2), (149087, 1), (1503627039469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p149087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p1503627039469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3701415 3725568 389 := by
  apply close_record _ _ _ [(3, 2), (3391, 1), (855989, 1), (79671523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p855989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p79671523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3701415 3725568 397 := by
  apply close_record _ _ _ [(3, 2), (240881506430726569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p240881506430726569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r409 : Closed 3701415 3725568 409 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (2819, 1), (109673234389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p109673234389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3701415 3725568 419 := by
  apply close_record _ _ _ [(3, 2), (27617, 1), (228751, 1), (42478441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p27617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p228751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p42478441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3701415 3725568 433 := by
  apply close_record _ _ _ [(3, 2), (286608726222672253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p286608726222672253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 3701415 3725568 439 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (8721913, 1), (9063277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p8721913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p9063277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3701415 3725568 443 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (239, 1), (335917, 1), (70507937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p335917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p70507937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3701415 3725568 449 := by
  apply close_record _ _ _ [(3, 2), (51439, 1), (549623, 1), (10901461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p51439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p549623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p10901461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3701415 3725568 457 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10993, 1), (708432903293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_127.C1.p708432903293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_127
end Zelinsky.Eight
