import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p574493 : Nat.Prime 574493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p37392743 : Nat.Prime 37392743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (179, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5683696937 : Nat.Prime 5683696937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37392743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p37392743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p16142689 : Nat.Prime 16142689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (23, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p20902801 : Nat.Prime 20902801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24456277171 : Nat.Prime 24456277171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (20902801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p20902801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p58549 : Nat.Prime 58549 := by norm_num

theorem p90143629454665624031 : Nat.Prime 90143629454665624031 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 2), (331, 1), (32441, 1), (49613, 1), (58549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p49613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p58549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p58613 : Nat.Prime 58613 := by norm_num

theorem p90630726925235638483 : Nat.Prime 90630726925235638483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (29, 1), (31, 1), (97, 1), (491, 1), (5527, 1), (58613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p58613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p116687 : Nat.Prime 116687 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14990977 : Nat.Prime 14990977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32080690781 : Nat.Prime 32080690781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (14990977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p14990977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5345574579052117117 : Nat.Prime 5345574579052117117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (116687, 1), (32080690781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p116687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p32080690781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p218711 : Nat.Prime 218711 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p75883 : Nat.Prime 75883 := by norm_num

theorem p32174393 : Nat.Prime 32174393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (75883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p75883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64348787 : Nat.Prime 64348787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32174393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p32174393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p9504347627 : Nat.Prime 9504347627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (2267, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52654085853581 : Nat.Prime 52654085853581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (277, 1), (9504347627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p9504347627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544969788584563351 : Nat.Prime 544969788584563351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (52654085853581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p52654085853581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p23438802520901 : Nat.Prime 23438802520901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (31, 1), (20287, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p28669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p6416321 : Nat.Prime 6416321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p20051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1514251757 : Nat.Prime 1514251757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (6416321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p6416321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3782600888987 : Nat.Prime 3782600888987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (1514251757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1514251757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44097561163810447 : Nat.Prime 44097561163810447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (3782600888987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3782600888987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p294287579 : Nat.Prime 294287579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (89, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41565177657961 : Nat.Prime 41565177657961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (107, 1), (294287579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p294287579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p252173 : Nat.Prime 252173 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p277993 : Nat.Prime 277993 := by norm_num

theorem p4447889 : Nat.Prime 4447889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p277993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54477744473 : Nat.Prime 54477744473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1531, 1), (4447889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p4447889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384658855195715213 : Nat.Prime 384658855195715213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (252173, 1), (54477744473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p252173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p54477744473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p8544751 : Nat.Prime 8544751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563953567 : Nat.Prime 563953567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (8544751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p8544751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p1289422781 : Nat.Prime 1289422781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (641, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3596009 : Nat.Prime 3596009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p134753 : Nat.Prime 134753 := by norm_num

theorem p42042937 : Nat.Prime 42042937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (134753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p134753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18078462911 : Nat.Prime 18078462911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (42042937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p42042937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p780123784009466389 : Nat.Prime 780123784009466389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3596009, 1), (18078462911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3596009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p18078462911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p117949199 : Nat.Prime 117949199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (229, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155393060380018471 : Nat.Prime 155393060380018471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (29, 1), (31, 1), (857, 1), (117949199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p117949199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p57347 : Nat.Prime 57347 := by norm_num

theorem p2179187 : Nat.Prime 2179187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (57347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p57347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13075123 : Nat.Prime 13075123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2179187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2179187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1432058068256121281 : Nat.Prime 1432058068256121281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (2999, 1), (8779, 1), (13075123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13075123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1098133 : Nat.Prime 1098133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4392533 : Nat.Prime 4392533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1098133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1098133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p246526522093 : Nat.Prime 246526522093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1559, 1), (4392533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p4392533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501677528034901513 : Nat.Prime 501677528034901513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (12113, 1), (246526522093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p246526522093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19307204641 : Nat.Prime 19307204641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (23, 1), (53, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p85733 : Nat.Prime 85733 := by norm_num

theorem p971339 : Nat.Prime 971339 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p31235063 : Nat.Prime 31235063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p18839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p2656271 : Nat.Prime 2656271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749068423 : Nat.Prime 749068423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (2656271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2656271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19883272220113 : Nat.Prime 19883272220113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (79, 1), (749068423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p749068423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2266693033092883 : Nat.Prime 2266693033092883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (19883272220113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p19883272220113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1360015819855729801 : Nat.Prime 1360015819855729801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (2266693033092883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2266693033092883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p1876657 : Nat.Prime 1876657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (39097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p39097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75931 : Nat.Prime 75931 := by norm_num

theorem p6226343 : Nat.Prime 6226343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (75931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p75931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p9286153 : Nat.Prime 9286153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p335029 : Nat.Prime 335029 := by norm_num

theorem p199925205461 : Nat.Prime 199925205461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29837, 1), (335029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p29837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p335029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864916024014967279 : Nat.Prime 864916024014967279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (9127, 1), (199925205461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p199925205461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3231749579 : Nat.Prime 3231749579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (757, 1), (997, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240607 : Nat.Prime 240607 := by norm_num

theorem p34824975967 : Nat.Prime 34824975967 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (43, 1), (240607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p240607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p86381 : Nat.Prime 86381 := by norm_num

theorem p879457 : Nat.Prime 879457 := by norm_num

theorem p8762648196245483 : Nat.Prime 8762648196245483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (107, 1), (86381, 1), (879457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p86381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p879457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497411 : Nat.Prime 497411 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p114067 : Nat.Prime 114067 := by norm_num

theorem p101291497 : Nat.Prime 101291497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (114067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p114067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8762195322249173971 : Nat.Prime 8762195322249173971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (31, 1), (497411, 1), (101291497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p497411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p101291497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1193.C1
namespace Lp3_5_29_37_1193
theorem r1453 : Closed 19201335 19224576 1453 := by
  apply close_record _ _ _ [(3, 2), (26501, 1), (574493, 1), (5683696937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p574493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5683696937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 19201335 19224576 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (16142689, 1), (24456277171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p16142689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p24456277171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 19201335 19224576 1483 := by
  apply close_record _ _ _ [(3, 2), (90143629454665624031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p90143629454665624031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 19201335 19224576 1487 := by
  apply close_record _ _ _ [(3, 2), (90630726925235638483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p90630726925235638483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 19201335 19224576 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5345574579052117117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p5345574579052117117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19201335 19224576 1493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (16603, 1), (218711, 1), (64348787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p218711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p64348787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19201335 19224576 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (544969788584563351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p544969788584563351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 19201335 19224576 1523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (887, 1), (23438802520901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p23438802520901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19201335 19224576 1543 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (44097561163810447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p44097561163810447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 19201335 19224576 1549 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (491, 1), (41565177657961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p41565177657961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 19201335 19224576 1553 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (384658855195715213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p384658855195715213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 19201335 19224576 1559 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (563953567, 1), (1289422781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p563953567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1289422781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 19201335 19224576 1579 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (780123784009466389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p780123784009466389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 19201335 19224576 1583 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (155393060380018471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p155393060380018471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 19201335 19224576 1597 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1432058068256121281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1432058068256121281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 19201335 19224576 1607 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (501677528034901513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p501677528034901513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 19201335 19224576 1609 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (821, 1), (9311, 1), (19307204641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p19307204641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 19201335 19224576 1613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (85733, 1), (971339, 1), (31235063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p85733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p971339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p31235063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 19201335 19224576 1619 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1360015819855729801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1360015819855729801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 19201335 19224576 1627 := by
  apply close_record _ _ _ [(3, 2), (1876657, 1), (6226343, 1), (9286153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p1876657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p6226343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p9286153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 19201335 19224576 1637 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (864916024014967279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p864916024014967279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 19201335 19224576 1657 := by
  apply close_record _ _ _ [(3, 2), (3231749579, 1), (34824975967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3231749579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p34824975967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 19201335 19224576 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (761, 1), (8762648196245483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p8762648196245483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 19201335 19224576 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8762195322249173971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C1.p8762195322249173971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1193
end Zelinsky.Eight
