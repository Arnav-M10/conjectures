import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163337 : Nat.Prime 163337 := by norm_num

theorem p253825699 : Nat.Prime 253825699 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (163337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p163337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113713913153 : Nat.Prime 113713913153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (253825699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p253825699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35478740903737 : Nat.Prime 35478740903737 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (113713913153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p113713913153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p599055487 : Nat.Prime 599055487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (797, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p178183 : Nat.Prime 178183 := by norm_num

theorem p11196745318181 : Nat.Prime 11196745318181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (421, 1), (439, 1), (178183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p178183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2149775101090753 : Nat.Prime 2149775101090753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11196745318181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p11196745318181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780889 : Nat.Prime 780889 := by norm_num

theorem p3123557 : Nat.Prime 3123557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (780889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p780889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p767071 : Nat.Prime 767071 := by norm_num

theorem p7670711 : Nat.Prime 7670711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (767071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p767071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506266927 : Nat.Prime 506266927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7670711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p7670711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p110819 : Nat.Prime 110819 := by norm_num

theorem p4654399 : Nat.Prime 4654399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (110819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p110819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p152185571 : Nat.Prime 152185571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (457, 1), (33301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p33301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p290651203 : Nat.Prime 290651203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (673, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p24303589 : Nat.Prime 24303589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p17923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437464603 : Nat.Prime 437464603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24303589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p24303589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1749858413 : Nat.Prime 1749858413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (437464603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p437464603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p18955625153 : Nat.Prime 18955625153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (97, 1), (269, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492846253979 : Nat.Prime 492846253979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (18955625153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p18955625153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23656620190993 : Nat.Prime 23656620190993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (492846253979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p492846253979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p176497 : Nat.Prime 176497 := by norm_num

theorem p387089 : Nat.Prime 387089 := by norm_num

theorem p1639681133593 : Nat.Prime 1639681133593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (176497, 1), (387089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p176497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p387089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p3720735457 : Nat.Prime 3720735457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (1451, 1), (26711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p26711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1674330955651 : Nat.Prime 1674330955651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (3720735457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3720735457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p32647885519 : Nat.Prime 32647885519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (61, 1), (257, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6464281332763 : Nat.Prime 6464281332763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (32647885519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p32647885519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_97.C0
namespace Lp3_5_47_67_97
theorem r103 : Closed 4581795 4663296 103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (35478740903737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p35478740903737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4581795 4663296 107 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (49339, 1), (599055487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p49339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p599055487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4581795 4663296 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2149775101090753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2149775101090753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4581795 4663296 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3123557, 1), (506266927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3123557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p506266927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4581795 4663296 127 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (307, 1), (461, 1), (571, 1), (4654399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p4654399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4581795 4663296 137 := by
  apply close_record _ _ _ [(3, 2), (152185571, 1), (290651203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p152185571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p290651203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4581795 4663296 139 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (17837, 1), (1749858413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p1749858413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4581795 4663296 149 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (23656620190993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p23656620190993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4581795 4663296 157 := by
  apply close_record _ _ _ [(3, 2), (35461, 1), (1639681133593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p35461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p1639681133593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4581795 4663296 163 := by
  apply close_record _ _ _ [(3, 2), (37441, 1), (1674330955651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p37441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p1674330955651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4581795 4663296 167 := by
  apply close_record _ _ _ [(3, 2), (10181, 1), (6464281332763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_97.C0.p6464281332763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_97
end Zelinsky.Eight
