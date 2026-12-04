import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2633.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p955063 : Nat.Prime 955063 := by norm_num

theorem p3820253 : Nat.Prime 3820253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (955063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p955063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p33300347323 : Nat.Prime 33300347323 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 2), (1019, 1), (45013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p45013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p70621 : Nat.Prime 70621 := by norm_num

theorem p183439954267001 : Nat.Prime 183439954267001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (307, 1), (8461, 1), (70621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p70621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1988122224345756839 : Nat.Prime 1988122224345756839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5419, 1), (183439954267001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p183439954267001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p164911 : Nat.Prime 164911 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p65447 : Nat.Prime 65447 := by norm_num

theorem p3665033 : Nat.Prime 3665033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (65447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p65447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43980397 : Nat.Prime 43980397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3665033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3665033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263882383 : Nat.Prime 263882383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43980397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p43980397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93414363583 : Nat.Prime 93414363583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (263882383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p263882383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p3625997 : Nat.Prime 3625997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121964035093 : Nat.Prime 121964035093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2803, 1), (3625997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3625997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64248946190501099 : Nat.Prime 64248946190501099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (20261, 1), (121964035093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p121964035093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p10356649 : Nat.Prime 10356649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (227, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1796899314799 : Nat.Prime 1796899314799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (7, 1), (17, 1), (10356649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p10356649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11525312205120787 : Nat.Prime 11525312205120787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1069, 1), (1796899314799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1796899314799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3112093 : Nat.Prime 3112093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p56655126529 : Nat.Prime 56655126529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 13), (3, 1), (7, 3), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3208598980821906555007 : Nat.Prime 3208598980821906555007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (337, 1), (3112093, 1), (56655126529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3112093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p56655126529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p41831676827 : Nat.Prime 41831676827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811, 1), (3251, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565943182029738967 : Nat.Prime 565943182029738967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (761, 1), (2963, 1), (41831676827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p41831676827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2253221 : Nat.Prime 2253221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p4851347 : Nat.Prime 4851347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650080499 : Nat.Prime 650080499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (4851347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p4851347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1300160999 : Nat.Prime 1300160999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (650080499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p650080499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9680434534674176205391 : Nat.Prime 9680434534674176205391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4789, 1), (2253221, 1), (1300160999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2253221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1300160999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p198529 : Nat.Prime 198529 := by norm_num

theorem p3573523 : Nat.Prime 3573523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (198529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p198529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p389533 : Nat.Prime 389533 := by norm_num

theorem p161313405961 : Nat.Prime 161313405961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (29, 1), (389533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p389533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p108929 : Nat.Prime 108929 := by norm_num

theorem p11098327893953 : Nat.Prime 11098327893953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (139, 1), (881, 1), (108929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p108929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p69473 : Nat.Prime 69473 := by norm_num

theorem p822433 : Nat.Prime 822433 := by norm_num

theorem p3263391200431547351377 : Nat.Prime 3263391200431547351377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3917, 1), (43397, 1), (69473, 1), (822433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p43397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p69473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p822433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59567 : Nat.Prime 59567 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1076617 : Nat.Prime 1076617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p51575166047 : Nat.Prime 51575166047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (2591, 1), (66797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p66797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p394099877 : Nat.Prime 394099877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (131, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p20327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p108664525009 : Nat.Prime 108664525009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (277, 1), (367, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107449 : Nat.Prime 107449 := by norm_num

theorem p41690213 : Nat.Prime 41690213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (107449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p107449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3352023626790362383009 : Nat.Prime 3352023626790362383009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (71, 1), (463, 1), (641, 1), (13249, 1), (41690213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p41690213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p1407487 : Nat.Prime 1407487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p12350581 : Nat.Prime 12350581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p18713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77513 : Nat.Prime 77513 := by norm_num

theorem p193472449 : Nat.Prime 193472449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (13, 1), (77513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p77513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p2444839 : Nat.Prime 2444839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p244381 : Nat.Prime 244381 := by norm_num

theorem p422172576359 : Nat.Prime 422172576359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (19, 1), (269, 1), (244381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p244381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p264335131 : Nat.Prime 264335131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (71, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p390821 : Nat.Prime 390821 := by norm_num

theorem p2257716638777 : Nat.Prime 2257716638777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (2081, 1), (390821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p390821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29581 : Nat.Prime 29581 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5114167 : Nat.Prime 5114167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (811, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1446301 : Nat.Prime 1446301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22527584377 : Nat.Prime 22527584377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (1446301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1446301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p255923 : Nat.Prime 255923 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p3349069 : Nat.Prime 3349069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p16417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40188829 : Nat.Prime 40188829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3349069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3349069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411329741 : Nat.Prime 2411329741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (40188829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p40188829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160970728190197 : Nat.Prime 160970728190197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5563, 1), (2411329741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2411329741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48859 : Nat.Prime 48859 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4394237 : Nat.Prime 4394237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4925491139652463 : Nat.Prime 4925491139652463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (773, 1), (8951, 1), (4394237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p4394237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p61660939 : Nat.Prime 61660939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (317, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12546151258331 : Nat.Prime 12546151258331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (20347, 1), (61660939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p61660939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492536806099558399 : Nat.Prime 492536806099558399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (727, 1), (12546151258331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p12546151258331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p9951541 : Nat.Prime 9951541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718457 : Nat.Prime 718457 := by norm_num

theorem p5747657 : Nat.Prime 5747657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (718457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p718457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11529799943 : Nat.Prime 11529799943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59, 1), (5747657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5747657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2983221198218616239 : Nat.Prime 2983221198218616239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (9951541, 1), (11529799943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p9951541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11529799943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p734233 : Nat.Prime 734233 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p1202477 : Nat.Prime 1202477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p27329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9619817 : Nat.Prime 9619817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1202477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1202477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2193318277 : Nat.Prime 2193318277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (9619817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p9619817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p90227 : Nat.Prime 90227 := by norm_num

theorem p29662848067 : Nat.Prime 29662848067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (349, 1), (90227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p90227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889885442011 : Nat.Prime 889885442011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29662848067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p29662848067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1874098740875167 : Nat.Prime 1874098740875167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (889885442011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p889885442011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164920689197014697 : Nat.Prime 164920689197014697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1874098740875167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1874098740875167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633.C3
namespace Lp3_5_23_53_2633
theorem r3463 : Closed 48144405 48176128 3463 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (163, 1), (3820253, 1), (33300347323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3820253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p33300347323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 48144405 48176128 3467 := by
  apply close_record _ _ _ [(3, 1), (4673, 1), (1988122224345756839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1988122224345756839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 48144405 48176128 3469 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (643, 1), (164911, 1), (93414363583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p164911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p93414363583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 48144405 48176128 3517 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (257, 1), (64248946190501099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p64248946190501099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 48144405 48176128 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (1583, 1), (11525312205120787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11525312205120787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 48144405 48176128 3529 := by
  apply close_record _ _ _ [(3, 2), (3208598980821906555007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3208598980821906555007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 48144405 48176128 3533 := by
  apply close_record _ _ _ [(3, 1), (17047, 1), (565943182029738967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p565943182029738967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 48144405 48176128 3539 := by
  apply close_record _ _ _ [(3, 1), (9680434534674176205391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p9680434534674176205391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 48144405 48176128 3547 := by
  apply close_record _ _ _ [(3, 2), (5623, 1), (3573523, 1), (161313405961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3573523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p161313405961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 48144405 48176128 3557 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (151, 1), (41981, 1), (11098327893953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p41981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p11098327893953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 48144405 48176128 3559 := by
  apply close_record _ _ _ [(3, 2), (3263391200431547351377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3263391200431547351377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 48144405 48176128 3583 := by
  apply close_record _ _ _ [(3, 2), (59567, 1), (1076617, 1), (51575166047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p59567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1076617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p51575166047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 48144405 48176128 3593 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (394099877, 1), (108664525009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p394099877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p108664525009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 48144405 48176128 3607 := by
  apply close_record _ _ _ [(3, 2), (3352023626790362383009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3352023626790362383009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3613 : Closed 48144405 48176128 3613 := by
  apply close_record _ _ _ [(3, 2), (1407487, 1), (12350581, 1), (193472449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p1407487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p12350581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p193472449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 48144405 48176128 3617 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (101, 1), (2444839, 1), (422172576359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2444839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p422172576359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 48144405 48176128 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (264335131, 1), (2257716638777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p264335131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2257716638777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 48144405 48176128 3637 := by
  apply close_record _ _ _ [(3, 2), (29581, 1), (5114167, 1), (22527584377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p29581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p5114167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p22527584377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 48144405 48176128 3643 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (255923, 1), (160970728190197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p255923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p160970728190197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 48144405 48176128 3659 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (48859, 1), (4925491139652463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p48859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p4925491139652463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 48144405 48176128 3673 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (492536806099558399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p492536806099558399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 48144405 48176128 3677 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (113, 1), (2983221198218616239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2983221198218616239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 48144405 48176128 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (439, 1), (734233, 1), (2193318277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p734233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p2193318277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 48144405 48176128 3709 := by
  apply close_record _ _ _ [(3, 2), (21491, 1), (164920689197014697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p21491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2633.C3.p164920689197014697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2633
end Zelinsky.Eight
