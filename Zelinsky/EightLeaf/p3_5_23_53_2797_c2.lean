import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2797.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1001041 : Nat.Prime 1001041 := by norm_num

theorem p18018739 : Nat.Prime 18018739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1001041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1001041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1261311731 : Nat.Prime 1261311731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (18018739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p18018739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p14057807899 : Nat.Prime 14057807899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (2383, 1), (26573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p26573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p5446513439 : Nat.Prime 5446513439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (2777, 1), (51613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p51613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2043911 : Nat.Prime 2043911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183951991 : Nat.Prime 183951991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2043911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2043911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629115809221 : Nat.Prime 629115809221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (183951991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p183951991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2374291 : Nat.Prime 2374291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103483 : Nat.Prime 103483 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3288833 : Nat.Prime 3288833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6806766106781 : Nat.Prime 6806766106781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103483, 1), (3288833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p103483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3288833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13613532213563 : Nat.Prime 13613532213563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6806766106781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p6806766106781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p220141 : Nat.Prime 220141 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p64693033 : Nat.Prime 64693033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (89, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p243973559 : Nat.Prime 243973559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (2297, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p82832249 : Nat.Prime 82832249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p99054089 : Nat.Prime 99054089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (71, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3486644356525213584629 : Nat.Prime 3486644356525213584629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (149, 1), (82832249, 1), (99054089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p82832249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p99054089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205016197 : Nat.Prime 205016197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (29, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p17045993661901 : Nat.Prime 17045993661901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1249, 1), (2371, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p10181047 : Nat.Prime 10181047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (79, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p64231 : Nat.Prime 64231 := by norm_num

theorem p18370067 : Nat.Prime 18370067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (64231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p64231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p18707179 : Nat.Prime 18707179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p19072597 : Nat.Prime 19072597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p10667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p1943872446683 : Nat.Prime 1943872446683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (857, 1), (2671, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p18461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p623477 : Nat.Prime 623477 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5965009 : Nat.Prime 5965009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (41, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715801081 : Nat.Prime 715801081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (5965009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5965009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3616728125143993595317 : Nat.Prime 3616728125143993595317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (32159, 1), (623477, 1), (715801081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p32159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p623477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p715801081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p86813 : Nat.Prime 86813 := by norm_num

theorem p15799967 : Nat.Prime 15799967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (86813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p86813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p60714413 : Nat.Prime 60714413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20157185117 : Nat.Prime 20157185117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (60714413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p60714413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p620413 : Nat.Prime 620413 := by norm_num

theorem p706703 : Nat.Prime 706703 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2568911 : Nat.Prime 2568911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46240399 : Nat.Prime 46240399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2568911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2568911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p790099 : Nat.Prime 790099 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p30059 : Nat.Prime 30059 := by norm_num

theorem p10536280681 : Nat.Prime 10536280681 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (127, 1), (30059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p30059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3248941 : Nat.Prime 3248941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p232232811337 : Nat.Prime 232232811337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (19, 1), (563, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11147174944177 : Nat.Prime 11147174944177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (232232811337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p232232811337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p281431 : Nat.Prime 281431 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2595601 : Nat.Prime 2595601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754259793173759051 : Nat.Prime 754259793173759051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (107, 1), (193, 1), (281431, 1), (2595601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p281431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2595601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p85369 : Nat.Prime 85369 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p824731279 : Nat.Prime 824731279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (109, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7688144982839 : Nat.Prime 7688144982839 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (59, 1), (79, 1), (824731279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p824731279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p1525967 : Nat.Prime 1525967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16737693947537940803 : Nat.Prime 16737693947537940803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (113, 1), (307, 1), (337, 1), (7951, 1), (1525967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1525967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p1789481 : Nat.Prime 1789481 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 2), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p279640859 : Nat.Prime 279640859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (751, 1), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p26597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559281719 : Nat.Prime 559281719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (279640859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p279640859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1603320063696138079 : Nat.Prime 1603320063696138079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (1789481, 1), (559281719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1789481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p559281719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p199411 : Nat.Prime 199411 := by norm_num

theorem p1052063 : Nat.Prime 1052063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489021 : Nat.Prime 1489021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204047 : Nat.Prime 204047 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12775153 : Nat.Prime 12775153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (59, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147936271741 : Nat.Prime 147936271741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (12775153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p12775153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146456909023591 : Nat.Prime 146456909023591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (147936271741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p147936271741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p835937 : Nat.Prime 835937 := by norm_num

theorem p58609474084471 : Nat.Prime 58609474084471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (8317, 1), (835937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p835937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56771480977181989441 : Nat.Prime 56771480977181989441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (1009, 1), (58609474084471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p58609474084471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6121481 : Nat.Prime 6121481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3097469387 : Nat.Prime 3097469387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (6121481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p6121481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p79103 : Nat.Prime 79103 := by norm_num

theorem p299483959 : Nat.Prime 299483959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (631, 1), (79103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p79103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1232077007327 : Nat.Prime 1232077007327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (299483959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p299483959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p2220553 : Nat.Prime 2220553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p30841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1069007 : Nat.Prime 1069007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1438883423 : Nat.Prime 1438883423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (1069007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1069007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p531750101 : Nat.Prime 531750101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (173, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063500203 : Nat.Prime 1063500203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (531750101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p531750101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1693040941 : Nat.Prime 1693040941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (461, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1073153 : Nat.Prime 1073153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1644527559179 : Nat.Prime 1644527559179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (823, 1), (1073153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1073153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2797.C2
namespace Lp3_5_23_53_2797
theorem r3413 : Closed 51143145 51177984 3413 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1261311731, 1), (14057807899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1261311731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p14057807899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 51143145 51177984 3433 := by
  apply close_record _ _ _ [(3, 2), (5446513439, 1), (629115809221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p5446513439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p629115809221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 51143145 51177984 3449 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2374291, 1), (13613532213563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2374291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p13613532213563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 51143145 51177984 3457 := by
  apply close_record _ _ _ [(3, 2), (220141, 1), (64693033, 1), (243973559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p220141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p64693033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p243973559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 51143145 51177984 3463 := by
  apply close_record _ _ _ [(3, 2), (3486644356525213584629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3486644356525213584629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 51143145 51177984 3467 := by
  apply close_record _ _ _ [(3, 2), (205016197, 1), (17045993661901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p205016197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p17045993661901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 51143145 51177984 3469 := by
  apply close_record _ _ _ [(3, 2), (10181047, 1), (18370067, 1), (18707179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p10181047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p18370067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p18707179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 51143145 51177984 3517 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (19072597, 1), (1943872446683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p19072597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1943872446683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 51143145 51177984 3527 := by
  apply close_record _ _ _ [(3, 2), (3616728125143993595317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3616728125143993595317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 51143145 51177984 3529 := by
  apply close_record _ _ _ [(3, 2), (11369, 1), (15799967, 1), (20157185117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p15799967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p20157185117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 51143145 51177984 3533 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (620413, 1), (706703, 1), (46240399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p620413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p706703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p46240399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 51143145 51177984 3539 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1039, 1), (790099, 1), (10536280681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p790099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p10536280681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 51143145 51177984 3547 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3248941, 1), (11147174944177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3248941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p11147174944177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 51143145 51177984 3557 := by
  apply close_record _ _ _ [(3, 2), (4877, 1), (754259793173759051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p754259793173759051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 51143145 51177984 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (85369, 1), (7688144982839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p85369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p7688144982839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 51143145 51177984 3583 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (16737693947537940803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p16737693947537940803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 51143145 51177984 3593 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (1603320063696138079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1603320063696138079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 51143145 51177984 3607 := by
  apply close_record _ _ _ [(3, 2), (12109, 1), (199411, 1), (1052063, 1), (1489021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p199411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1052063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1489021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 51143145 51177984 3613 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (204047, 1), (146456909023591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p204047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p146456909023591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 51143145 51177984 3617 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (56771480977181989441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p56771480977181989441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 51143145 51177984 3623 := by
  apply close_record _ _ _ [(3, 2), (3097469387, 1), (1232077007327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3097469387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1232077007327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 51143145 51177984 3637 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (12409, 1), (2220553, 1), (1438883423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2220553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1438883423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 51143145 51177984 3643 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (1063500203, 1), (1693040941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1063500203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1693040941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 51143145 51177984 3659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (241, 1), (269, 1), (1259, 1), (1644527559179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2797.C2.p1644527559179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2797
end Zelinsky.Eight
