import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_113.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p124139 : Nat.Prime 124139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p77681 : Nat.Prime 77681 := by norm_num

theorem p237393137 : Nat.Prime 237393137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (77681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p77681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40786129341515513 : Nat.Prime 40786129341515513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (124139, 1), (237393137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p124139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p237393137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p157177 : Nat.Prime 157177 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55889 : Nat.Prime 55889 := by norm_num

theorem p4471121 : Nat.Prime 4471121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (55889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p55889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p684547 : Nat.Prime 684547 := by norm_num

theorem p446482089811 : Nat.Prime 446482089811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7247, 1), (684547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p684547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73847 : Nat.Prime 73847 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p726479009 : Nat.Prime 726479009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3137, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27687567991009 : Nat.Prime 27687567991009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (397, 1), (726479009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p726479009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p3543391 : Nat.Prime 3543391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (39371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p39371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99214949 : Nat.Prime 99214949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3543391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3543391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2976448471 : Nat.Prime 2976448471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (99214949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p99214949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2580932045276579 : Nat.Prime 2580932045276579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (241, 1), (257, 1), (2976448471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2976448471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20647456362212633 : Nat.Prime 20647456362212633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2580932045276579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2580932045276579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p143573 : Nat.Prime 143573 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p24862129 : Nat.Prime 24862129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (59, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59470212569 : Nat.Prime 59470212569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (24862129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p24862129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p1273561 : Nat.Prime 1273561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p10613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46288848107 : Nat.Prime 46288848107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1069, 1), (1273561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1273561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10924168153253 : Nat.Prime 10924168153253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (46288848107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p46288848107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14550991980132997 : Nat.Prime 14550991980132997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (10924168153253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p10924168153253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p70627 : Nat.Prime 70627 := by norm_num

theorem p277846619 : Nat.Prime 277846619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (281, 1), (70627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p70627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555693239 : Nat.Prime 555693239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (277846619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p277846619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p16479241 : Nat.Prime 16479241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p228476863 : Nat.Prime 228476863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (19, 1), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43867557697 : Nat.Prime 43867557697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (228476863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p228476863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598792162564051 : Nat.Prime 598792162564051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (43867557697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p43867557697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1172107 : Nat.Prime 1172107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2373150811129921721 : Nat.Prime 2373150811129921721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (263, 1), (1723, 1), (5879, 1), (1172107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1172107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4188367 : Nat.Prime 4188367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1049897 : Nat.Prime 1049897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (263, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228877547 : Nat.Prime 228877547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (1049897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1049897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p795659 : Nat.Prime 795659 := by norm_num

theorem p2417036175080383231 : Nat.Prime 2417036175080383231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (23, 1), (83, 1), (31517, 1), (795659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p31517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p795659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40429 : Nat.Prime 40429 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p106663 : Nat.Prime 106663 := by norm_num

theorem p512210018843 : Nat.Prime 512210018843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (13879, 1), (106663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p106663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1024420037687 : Nat.Prime 1024420037687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (512210018843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p512210018843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p125753 : Nat.Prime 125753 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p831109 : Nat.Prime 831109 := by norm_num

theorem p5061453811 : Nat.Prime 5061453811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (831109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p831109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6276509 : Nat.Prime 6276509 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (31, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p15979177 : Nat.Prime 15979177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (41, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575250373 : Nat.Prime 575250373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (15979177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p15979177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p574529 : Nat.Prime 574529 := by norm_num

theorem p1149059 : Nat.Prime 1149059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (574529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p574529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p417787169 : Nat.Prime 417787169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (827, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p15787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59693 : Nat.Prime 59693 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p5159471903 : Nat.Prime 5159471903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (5647, 1), (35141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p35141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154784157091 : Nat.Prime 154784157091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (5159471903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5159471903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p997327 : Nat.Prime 997327 := by norm_num

theorem p4030034845373 : Nat.Prime 4030034845373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (2411, 1), (997327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p997327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2317507 : Nat.Prime 2317507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9093897469 : Nat.Prime 9093897469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (2317507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2317507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p159779 : Nat.Prime 159779 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p34046533 : Nat.Prime 34046533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p181739 : Nat.Prime 181739 := by norm_num

theorem p15473765897823637 : Nat.Prime 15473765897823637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (8599, 1), (21157, 1), (181739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p181739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p840269 : Nat.Prime 840269 := by norm_num

theorem p127720889 : Nat.Prime 127720889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (840269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p840269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264743 : Nat.Prime 264743 := by norm_num

theorem p495598897 : Nat.Prime 495598897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (264743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p264743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113.C2
namespace Lp3_5_23_109_113
theorem r977 : Closed 4249365 4257792 977 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (40786129341515513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p40786129341515513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4249365 4257792 983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (97, 1), (6257, 1), (32341, 1), (157177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p32341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p157177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4249365 4257792 997 := by
  apply close_record _ _ _ [(3, 2), (4471121, 1), (446482089811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p4471121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p446482089811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4249365 4257792 1009 := by
  apply close_record _ _ _ [(3, 2), (73847, 1), (27687567991009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p73847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p27687567991009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4249365 4257792 1019 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (20647456362212633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p20647456362212633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4249365 4257792 1033 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (143573, 1), (59470212569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p143573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p59470212569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4249365 4257792 1039 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (14550991980132997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p14550991980132997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4249365 4257792 1049 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (1109, 1), (5987, 1), (555693239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p555693239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4249365 4257792 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (1213, 1), (42989, 1), (16479241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p42989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p16479241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4249365 4257792 1069 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (598792162564051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p598792162564051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4249365 4257792 1087 := by
  apply close_record _ _ _ [(3, 2), (2373150811129921721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2373150811129921721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 4249365 4257792 1093 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (4188367, 1), (228877547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p4188367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p228877547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4249365 4257792 1097 := by
  apply close_record _ _ _ [(3, 2), (2417036175080383231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p2417036175080383231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 4249365 4257792 1103 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (40429, 1), (1024420037687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p40429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1024420037687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4249365 4257792 1109 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (125753, 1), (5061453811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p125753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5061453811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4249365 4257792 1117 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (211, 1), (6737, 1), (14783, 1), (6276509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p6276509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4249365 4257792 1123 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (571, 1), (3491, 1), (575250373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p575250373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4249365 4257792 1129 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (1149059, 1), (417787169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1149059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p417787169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4249365 4257792 1153 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (59693, 1), (154784157091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p59693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p154784157091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4249365 4257792 1163 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3023, 1), (4030034845373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p4030034845373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4249365 4257792 1187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (521, 1), (857, 1), (9093897469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p9093897469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4249365 4257792 1193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1627, 1), (159779, 1), (34046533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p159779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p34046533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4249365 4257792 1213 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (15473765897823637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p15473765897823637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4249365 4257792 1217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127720889, 1), (495598897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p127720889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_113.C2.p495598897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_113
end Zelinsky.Eight
