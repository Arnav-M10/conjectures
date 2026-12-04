import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2437.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p99971 : Nat.Prime 99971 := by norm_num

theorem p3759195983613187926997 : Nat.Prime 3759195983613187926997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (73, 1), (2801, 2), (4481, 1), (99971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p99971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1137029 : Nat.Prime 1137029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6064912687 : Nat.Prime 6064912687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (1137029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1137029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p6554831 : Nat.Prime 6554831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (347, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p620427863813 : Nat.Prime 620427863813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23663, 1), (6554831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p6554831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p766679 : Nat.Prime 766679 := by norm_num

theorem p802667 : Nat.Prime 802667 := by norm_num

theorem p3770135798969796889879 : Nat.Prime 3770135798969796889879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (607, 1), (26701, 1), (766679, 1), (802667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p26701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p766679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p802667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134443 : Nat.Prime 134443 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1913377 : Nat.Prime 1913377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2933869 : Nat.Prime 2933869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14698683691 : Nat.Prime 14698683691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (2933869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2933869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p5728147 : Nat.Prime 5728147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489753 : Nat.Prime 1489753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p729978971 : Nat.Prime 729978971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (1489753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1489753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p3814054011581944459807 : Nat.Prime 3814054011581944459807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (359, 1), (727, 1), (941, 1), (3307, 2), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p26297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p148669 : Nat.Prime 148669 := by norm_num

theorem p6244099 : Nat.Prime 6244099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (148669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p148669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p20205999101 : Nat.Prime 20205999101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (139, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p9029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4855073 : Nat.Prime 4855073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (173, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3651014897 : Nat.Prime 3651014897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (4855073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p4855073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3850846795763492868347 : Nat.Prime 3850846795763492868347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (571, 1), (2749, 1), (19763, 1), (3651014897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3651014897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p2002523 : Nat.Prime 2002523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p24421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7489436021 : Nat.Prime 7489436021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (2002523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2002523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1025865708680683589 : Nat.Prime 1025865708680683589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 2), (3407, 1), (7489436021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7489436021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2051731417361367179 : Nat.Prime 2051731417361367179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1025865708680683589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1025865708680683589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67931 : Nat.Prime 67931 := by norm_num

theorem p41166187 : Nat.Prime 41166187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (67931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p67931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3207199 : Nat.Prime 3207199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409591384291 : Nat.Prime 409591384291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (43, 1), (3207199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3207199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1863269 : Nat.Prime 1863269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p635563 : Nat.Prime 635563 := by norm_num

theorem p8374178089 : Nat.Prime 8374178089 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (61, 1), (635563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p635563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7620502060991 : Nat.Prime 7620502060991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (8374178089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p8374178089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2118499572955499 : Nat.Prime 2118499572955499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (7620502060991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7620502060991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p442843 : Nat.Prime 442843 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p721856687 : Nat.Prime 721856687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (173, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309439767054224489 : Nat.Prime 309439767054224489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (442843, 1), (721856687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p442843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p721856687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p4629127 : Nat.Prime 4629127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p14557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p312209 : Nat.Prime 312209 := by norm_num

theorem p1308685840883 : Nat.Prime 1308685840883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (4217, 1), (312209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p312209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2392021 : Nat.Prime 2392021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (97, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40281791513387 : Nat.Prime 40281791513387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2657, 1), (3169, 1), (2392021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2392021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31523966093295478783 : Nat.Prime 31523966093295478783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (6211, 1), (40281791513387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p40281791513387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2134841041 : Nat.Prime 2134841041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (31, 1), (101, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p8802373 : Nat.Prime 8802373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109098999 : Nat.Prime 1109098999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (8802373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p8802373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1887686496299 : Nat.Prime 1887686496299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (1109098999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1109098999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p35305536911 : Nat.Prime 35305536911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (257, 1), (661, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2512553839808227 : Nat.Prime 2512553839808227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (409, 1), (35305536911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p35305536911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p12577063 : Nat.Prime 12577063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (587, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p34062541 : Nat.Prime 34062541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (24683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p24683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6846796264519580507 : Nat.Prime 6846796264519580507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (131, 1), (12577063, 1), (34062541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p12577063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p34062541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p111791 : Nat.Prime 111791 := by norm_num

theorem p1341493 : Nat.Prime 1341493 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (111791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p111791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4075312361852723415587 : Nat.Prime 4075312361852723415587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (823, 1), (4513, 1), (17191, 1), (23789, 1), (1341493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1341493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133481 : Nat.Prime 133481 := by norm_num

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p24799933 : Nat.Prime 24799933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (76543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p76543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244199 : Nat.Prime 244199 := by norm_num

theorem p1248345289 : Nat.Prime 1248345289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (71, 1), (244199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p244199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1822649 : Nat.Prime 1822649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43743577 : Nat.Prime 43743577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1822649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1822649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167213 : Nat.Prime 167213 := by norm_num

theorem p3788377729 : Nat.Prime 3788377729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (59, 1), (167213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p167213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15153510917 : Nat.Prime 15153510917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3788377729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3788377729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p173209 : Nat.Prime 173209 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p152417 : Nat.Prime 152417 := by norm_num

theorem p96741508573 : Nat.Prime 96741508573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (653, 1), (152417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p152417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6937190982786193399 : Nat.Prime 6937190982786193399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (173209, 1), (96741508573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p173209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p96741508573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1552651 : Nat.Prime 1552651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9284852981 : Nat.Prime 9284852981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (1552651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1552651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55709117887 : Nat.Prime 55709117887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9284852981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p9284852981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214928450845704577 : Nat.Prime 214928450845704577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (17, 1), (197, 1), (55709117887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p55709117887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p16185041 : Nat.Prime 16185041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (307, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194220493 : Nat.Prime 194220493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16185041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p16185041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4135869462933017 : Nat.Prime 4135869462933017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (24877, 1), (194220493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p194220493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p241867 : Nat.Prime 241867 := by norm_num

theorem p264101 : Nat.Prime 264101 := by norm_num

theorem p271395810407479169 : Nat.Prime 271395810407479169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (1747, 1), (241867, 1), (264101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p241867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p264101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437.C6
namespace Lp3_5_23_53_2437
theorem r4127 : Closed 44560545 44588544 4127 := by
  apply close_record _ _ _ [(3, 2), (3759195983613187926997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3759195983613187926997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4129 : Closed 44560545 44588544 4129 := by
  apply close_record _ _ _ [(3, 2), (6064912687, 1), (620427863813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p6064912687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p620427863813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 44560545 44588544 4133 := by
  apply close_record _ _ _ [(3, 2), (3770135798969796889879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3770135798969796889879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 44560545 44588544 4139 := by
  apply close_record _ _ _ [(3, 2), (134443, 1), (1913377, 1), (14698683691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p134443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1913377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p14698683691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 44560545 44588544 4153 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (2579, 1), (5728147, 1), (729978971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p5728147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p729978971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 44560545 44588544 4157 := by
  apply close_record _ _ _ [(3, 2), (3814054011581944459807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3814054011581944459807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 44560545 44588544 4159 := by
  apply close_record _ _ _ [(3, 2), (30259, 1), (6244099, 1), (20205999101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p30259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p6244099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p20205999101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 44560545 44588544 4177 := by
  apply close_record _ _ _ [(3, 2), (3850846795763492868347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3850846795763492868347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 44560545 44588544 4217 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (2051731417361367179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2051731417361367179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 44560545 44588544 4219 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (41166187, 1), (409591384291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p41166187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p409591384291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 44560545 44588544 4229 := by
  apply close_record _ _ _ [(3, 2), (1863269, 1), (2118499572955499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1863269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2118499572955499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 44560545 44588544 4243 := by
  apply close_record _ _ _ [(3, 2), (12841, 1), (309439767054224489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p309439767054224489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 44560545 44588544 4253 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (4629127, 1), (1308685840883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p4629127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1308685840883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 44560545 44588544 4259 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (31523966093295478783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p31523966093295478783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 44560545 44588544 4273 := by
  apply close_record _ _ _ [(3, 2), (2134841041, 1), (1887686496299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2134841041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1887686496299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 44560545 44588544 4283 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (11593, 1), (2512553839808227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p2512553839808227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 44560545 44588544 4289 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (6846796264519580507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p6846796264519580507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 44560545 44588544 4297 := by
  apply close_record _ _ _ [(3, 2), (4075312361852723415587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p4075312361852723415587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 44560545 44588544 4327 := by
  apply close_record _ _ _ [(3, 2), (133481, 1), (24799933, 1), (1248345289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p133481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p24799933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1248345289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 44560545 44588544 4337 := by
  apply close_record _ _ _ [(3, 2), (6263, 1), (43743577, 1), (15153510917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p43743577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p15153510917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 44560545 44588544 4339 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (6937190982786193399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p6937190982786193399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 44560545 44588544 4349 := by
  apply close_record _ _ _ [(3, 2), (19423, 1), (214928450845704577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p214928450845704577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 44560545 44588544 4357 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1409, 1), (4135869462933017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p4135869462933017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 44560545 44588544 4363 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (137, 1), (271395810407479169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2437.C6.p271395810407479169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2437
end Zelinsky.Eight
