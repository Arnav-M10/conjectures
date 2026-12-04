import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1013029 : Nat.Prime 1013029 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p358723 : Nat.Prime 358723 := by norm_num

theorem p1191677807 : Nat.Prime 1191677807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (358723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p358723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115402078829881 : Nat.Prime 115402078829881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (269, 1), (1191677807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1191677807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p16639057 : Nat.Prime 16639057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5837912982793 : Nat.Prime 5837912982793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (443, 1), (16639057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p16639057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p316801 : Nat.Prime 316801 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p99039053 : Nat.Prime 99039053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (59951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p59951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39533345497110781 : Nat.Prime 39533345497110781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (316801, 1), (99039053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p316801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p99039053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106933673919101869 : Nat.Prime 1106933673919101869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (39533345497110781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p39533345497110781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p42013 : Nat.Prime 42013 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p23126261 : Nat.Prime 23126261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p26891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1110060529 : Nat.Prime 1110060529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (23126261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p23126261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p610533290951 : Nat.Prime 610533290951 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (1110060529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1110060529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p828823 : Nat.Prime 828823 := by norm_num

theorem p13261169 : Nat.Prime 13261169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (828823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p828823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1432206253 : Nat.Prime 1432206253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13261169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p13261169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7154243 : Nat.Prime 7154243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14308487 : Nat.Prime 14308487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7154243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7154243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10502429459 : Nat.Prime 10502429459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (14308487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p14308487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84019435673 : Nat.Prime 84019435673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10502429459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p10502429459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p52571 : Nat.Prime 52571 := by norm_num

theorem p171163 : Nat.Prime 171163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p253770817 : Nat.Prime 253770817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (293, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p374039 : Nat.Prime 374039 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p10322142829 : Nat.Prime 10322142829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (631, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p12931223 : Nat.Prime 12931223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (941, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237858648645883 : Nat.Prime 237858648645883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (337, 1), (827, 1), (12931223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p12931223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2998446124830001099 : Nat.Prime 2998446124830001099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (191, 1), (237858648645883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p237858648645883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656371 : Nat.Prime 656371 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p155263561 : Nat.Prime 155263561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p27529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189162254273131 : Nat.Prime 189162254273131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13537, 1), (155263561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p155263561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747203 : Nat.Prime 747203 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p73907677 : Nat.Prime 73907677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (173, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128230216183594783 : Nat.Prime 128230216183594783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (747203, 1), (73907677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p747203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p73907677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2632901 : Nat.Prime 2632901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (113, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p492731 : Nat.Prime 492731 := by norm_num

theorem p333054621217 : Nat.Prime 333054621217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (2347, 1), (492731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p492731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11989966363813 : Nat.Prime 11989966363813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (333054621217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p333054621217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47959865455253 : Nat.Prime 47959865455253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11989966363813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11989966363813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p30437431 : Nat.Prime 30437431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (67, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304374311 : Nat.Prime 304374311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (30437431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p30437431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p126282293 : Nat.Prime 126282293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1997, 1), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p15809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421277729449 : Nat.Prime 421277729449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (139, 1), (126282293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p126282293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040881 : Nat.Prime 1040881 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p29122031 : Nat.Prime 29122031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (541, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3897983849351 : Nat.Prime 3897983849351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2677, 1), (29122031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p29122031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124735483179233 : Nat.Prime 124735483179233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3897983849351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3897983849351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101503 : Nat.Prime 101503 := by norm_num

theorem p13804409 : Nat.Prime 13804409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (101503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p101503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p305460400814479 : Nat.Prime 305460400814479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (19, 1), (79, 1), (13804409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p13804409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p269713 : Nat.Prime 269713 := by norm_num

theorem p1039429 : Nat.Prime 1039429 := by norm_num

theorem p10394291 : Nat.Prime 10394291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1039429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1039429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83154329 : Nat.Prime 83154329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10394291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p10394291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p895789 : Nat.Prime 895789 := by norm_num

theorem p30768560573 : Nat.Prime 30768560573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (277, 1), (895789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p895789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p74364427 : Nat.Prime 74364427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (17, 1), (59, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393288443712724799 : Nat.Prime 393288443712724799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (1259, 1), (9679, 1), (74364427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p74364427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p190300886231 : Nat.Prime 190300886231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (41, 1), (1949, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p16931443 : Nat.Prime 16931443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p6257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p161144791 : Nat.Prime 161144791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (28123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p28123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256470901294960823 : Nat.Prime 256470901294960823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (16931443, 1), (161144791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p16931443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p161144791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512941802589921647 : Nat.Prime 512941802589921647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (256470901294960823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p256470901294960823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p117165317 : Nat.Prime 117165317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p61151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4485508255256129 : Nat.Prime 4485508255256129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (83, 1), (7207, 1), (117165317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p117165317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5716153 : Nat.Prime 5716153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7367892570881 : Nat.Prime 7367892570881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (19, 1), (53, 1), (5716153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5716153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810468182796911 : Nat.Prime 810468182796911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (7367892570881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7367892570881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p25907327 : Nat.Prime 25907327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (41, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p882610816237 : Nat.Prime 882610816237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (167, 1), (25907327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p25907327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8826108162371 : Nat.Prime 8826108162371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (882610816237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p882610816237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51209079558076543 : Nat.Prime 51209079558076543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (967, 1), (8826108162371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p8826108162371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6898571 : Nat.Prime 6898571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (139, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p7000833349 : Nat.Prime 7000833349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3253, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p19927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p74897 : Nat.Prime 74897 := by norm_num

theorem p472909 : Nat.Prime 472909 := by norm_num

theorem p780299851 : Nat.Prime 780299851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (472909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p472909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61013571129722269 : Nat.Prime 61013571129722269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (74897, 1), (780299851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p74897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p780299851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C5
namespace Lp3_5_29_37_733
theorem r2749 : Closed 11797635 11805696 2749 := by
  apply close_record _ _ _ [(3, 2), (1013029, 1), (115402078829881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1013029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p115402078829881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 11797635 11805696 2753 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (109, 1), (8011, 1), (5837912982793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p5837912982793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 11797635 11805696 2767 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1106933673919101869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1106933673919101869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 11797635 11805696 2777 := by
  apply close_record _ _ _ [(3, 2), (4651, 1), (42013, 1), (610533290951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p42013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p610533290951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 11797635 11805696 2789 := by
  apply close_record _ _ _ [(3, 2), (1432206253, 1), (84019435673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1432206253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p84019435673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 11797635 11805696 2797 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (52571, 1), (171163, 1), (253770817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p52571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p171163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p253770817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 11797635 11805696 2803 := by
  apply close_record _ _ _ [(3, 2), (31481, 1), (374039, 1), (10322142829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p374039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p10322142829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 11797635 11805696 2819 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2998446124830001099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2998446124830001099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 11797635 11805696 2833 := by
  apply close_record _ _ _ [(3, 2), (656371, 1), (189162254273131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p656371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p189162254273131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 11797635 11805696 2837 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (128230216183594783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p128230216183594783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 11797635 11805696 2857 := by
  apply close_record _ _ _ [(3, 2), (2632901, 1), (47959865455253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2632901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p47959865455253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 11797635 11805696 2879 := by
  apply close_record _ _ _ [(3, 2), (304374311, 1), (421277729449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p304374311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p421277729449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 11797635 11805696 2897 := by
  apply close_record _ _ _ [(3, 2), (1040881, 1), (124735483179233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1040881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p124735483179233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 11797635 11805696 2903 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8053, 1), (305460400814479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p305460400814479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 11797635 11805696 2909 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (15649, 1), (269713, 1), (83154329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p15649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p269713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p83154329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 11797635 11805696 2917 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (199, 1), (463, 1), (787, 1), (30768560573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p30768560573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 11797635 11805696 2927 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (393288443712724799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p393288443712724799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 11797635 11805696 2939 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (419, 1), (25013, 1), (190300886231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p190300886231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 11797635 11805696 2953 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (512941802589921647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p512941802589921647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 11797635 11805696 2957 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (569, 1), (4485508255256129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p4485508255256129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 11797635 11805696 2963 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1627, 1), (810468182796911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p810468182796911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 11797635 11805696 2969 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (51209079558076543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p51209079558076543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 11797635 11805696 2999 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (6898571, 1), (7000833349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p6898571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p7000833349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 11797635 11805696 3019 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (61013571129722269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C5.p61013571129722269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
