import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1619.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p382507 : Nat.Prime 382507 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p44945947 : Nat.Prime 44945947 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (163, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p15319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p160231 : Nat.Prime 160231 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11703949 : Nat.Prime 11703949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (61, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34352394813747643 : Nat.Prime 34352394813747643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (71, 1), (160231, 1), (11703949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p160231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11703949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p76213 : Nat.Prime 76213 := by norm_num

theorem p111187 : Nat.Prime 111187 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p2506723 : Nat.Prime 2506723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p13477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p564173 : Nat.Prime 564173 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p658961 : Nat.Prime 658961 := by norm_num

theorem p11164431280639097 : Nat.Prime 11164431280639097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (461, 1), (15679, 1), (658961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p658961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p18092611 : Nat.Prime 18092611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p2129291 : Nat.Prime 2129291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464185439 : Nat.Prime 464185439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (2129291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2129291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p190811 : Nat.Prime 190811 := by norm_num

theorem p1144867 : Nat.Prime 1144867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (190811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p190811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135094307 : Nat.Prime 135094307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1144867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1144867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p75931 : Nat.Prime 75931 := by norm_num

theorem p103544978633 : Nat.Prime 103544978633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (271, 1), (75931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p75931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p275201 : Nat.Prime 275201 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p14444588243 : Nat.Prime 14444588243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (443, 1), (631, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p140797 : Nat.Prime 140797 := by norm_num

theorem p69853383295513189 : Nat.Prime 69853383295513189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (503, 1), (617, 1), (19031, 1), (140797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p140797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p1214039 : Nat.Prime 1214039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14489339 : Nat.Prime 14489339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28978679 : Nat.Prime 28978679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14489339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p14489339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128511457974511 : Nat.Prime 128511457974511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (83, 1), (137, 1), (28978679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p28978679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1405241 : Nat.Prime 1405241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8431447 : Nat.Prime 8431447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1405241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1405241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29027213371251853 : Nat.Prime 29027213371251853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (1993, 1), (3511, 1), (8431447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p8431447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p301079 : Nat.Prime 301079 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p5328313021 : Nat.Prime 5328313021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (67, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7414811867261523899 : Nat.Prime 7414811867261523899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2311, 1), (301079, 1), (5328313021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p301079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5328313021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p15675523 : Nat.Prime 15675523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p150533 : Nat.Prime 150533 := by norm_num

theorem p201714221 : Nat.Prime 201714221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (150533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p150533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138946806851431 : Nat.Prime 138946806851431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (22961, 1), (201714221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p201714221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p115319 : Nat.Prime 115319 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p125101 : Nat.Prime 125101 := by norm_num

theorem p1251011 : Nat.Prime 1251011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (125101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p125101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3838101749 : Nat.Prime 3838101749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (1251011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1251011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35187716834833 : Nat.Prime 35187716834833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (191, 1), (3838101749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3838101749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p1138649 : Nat.Prime 1138649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p20333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10202295041 : Nat.Prime 10202295041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 1), (1138649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1138649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8998424226163 : Nat.Prime 8998424226163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (10202295041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p10202295041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11084366942878297357 : Nat.Prime 11084366942878297357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (34217, 1), (8998424226163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p8998424226163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p22411069 : Nat.Prime 22411069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (389, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p47207699969 : Nat.Prime 47207699969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (797, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2228095394934788749267 : Nat.Prime 2228095394934788749267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (22411069, 1), (47207699969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p22411069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p47207699969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154243 : Nat.Prime 154243 := by norm_num

theorem p46889873 : Nat.Prime 46889873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (154243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p154243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p1081753271237 : Nat.Prime 1081753271237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (827, 1), (3217, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6695472102744147742933 : Nat.Prime 6695472102744147742933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (46889873, 1), (1081753271237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p46889873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1081753271237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89563 : Nat.Prime 89563 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p99901 : Nat.Prime 99901 := by norm_num

theorem p7192873 : Nat.Prime 7192873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (99901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p99901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1467051141049763 : Nat.Prime 1467051141049763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2347, 1), (43451, 1), (7192873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p43451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7192873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111439 : Nat.Prime 111439 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p47859809 : Nat.Prime 47859809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (449, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60232670019228529 : Nat.Prime 60232670019228529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (1583, 1), (5521, 1), (47859809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p47859809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p23018813 : Nat.Prime 23018813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p21881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p460376261 : Nat.Prime 460376261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23018813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p23018813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p27735279067 : Nat.Prime 27735279067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (61, 1), (181, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p36677 : Nat.Prime 36677 := by norm_num

theorem p69172823 : Nat.Prime 69172823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (41, 1), (36677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p36677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p888499 : Nat.Prime 888499 := by norm_num

theorem p3553997 : Nat.Prime 3553997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (888499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p888499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32615933184239 : Nat.Prime 32615933184239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1301, 1), (3527, 1), (3553997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3553997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p10387535153 : Nat.Prime 10387535153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (991, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p9227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2547875397398147 : Nat.Prime 2547875397398147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (4229, 1), (10387535153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p10387535153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p54176325673 : Nat.Prime 54176325673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (59, 1), (281, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p91841 : Nat.Prime 91841 := by norm_num

theorem p128910048103 : Nat.Prime 128910048103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (139, 1), (91841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p91841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p528313 : Nat.Prime 528313 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p16130778283 : Nat.Prime 16130778283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (971, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341310584867680154987 : Nat.Prime 2341310584867680154987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15263, 1), (528313, 1), (16130778283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p528313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p16130778283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1465423 : Nat.Prime 1465423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p8043350317 : Nat.Prime 8043350317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (983, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p16631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619.C8
namespace Lp3_5_23_53_1619
theorem r4603 : Closed 29603415 29615872 4603 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (719, 1), (1721, 1), (382507, 1), (44945947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p382507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p44945947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 29603415 29615872 4637 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (919, 1), (34352394813747643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p34352394813747643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 29603415 29615872 4639 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1249, 1), (76213, 1), (111187, 1), (2506723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p76213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p111187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2506723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 29603415 29615872 4643 := by
  apply close_record _ _ _ [(3, 1), (564173, 1), (11164431280639097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p564173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11164431280639097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 29603415 29615872 4649 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (2657, 1), (18092611, 1), (464185439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p18092611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p464185439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 29603415 29615872 4657 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (135094307, 1), (103544978633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p135094307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p103544978633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 29603415 29615872 4663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31337, 1), (275201, 1), (14444588243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p275201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p14444588243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 29603415 29615872 4673 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (379, 1), (69853383295513189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p69853383295513189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 29603415 29615872 4679 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (1214039, 1), (128511457974511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1214039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p128511457974511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 29603415 29615872 4703 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (887, 1), (29027213371251853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p29027213371251853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 29603415 29615872 4723 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (7414811867261523899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p7414811867261523899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 29603415 29615872 4729 := by
  apply close_record _ _ _ [(3, 2), (15675523, 1), (138946806851431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p15675523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p138946806851431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 29603415 29615872 4733 := by
  apply close_record _ _ _ [(3, 1), (1613, 1), (115319, 1), (35187716834833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p115319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p35187716834833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 29603415 29615872 4759 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (11084366942878297357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p11084366942878297357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 29603415 29615872 4783 := by
  apply close_record _ _ _ [(3, 2), (2228095394934788749267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2228095394934788749267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 29603415 29615872 4787 := by
  apply close_record _ _ _ [(3, 1), (6695472102744147742933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p6695472102744147742933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4789 : Closed 29603415 29615872 4789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89563, 1), (1467051141049763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p89563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1467051141049763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 29603415 29615872 4793 := by
  apply close_record _ _ _ [(3, 1), (111439, 1), (60232670019228529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p111439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p60232670019228529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 29603415 29615872 4799 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (460376261, 1), (27735279067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p460376261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p27735279067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 29603415 29615872 4813 := by
  apply close_record _ _ _ [(3, 2), (69172823, 1), (32615933184239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p69172823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p32615933184239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 29603415 29615872 4817 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (8039, 1), (2547875397398147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2547875397398147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 29603415 29615872 4889 := by
  apply close_record _ _ _ [(3, 1), (54176325673, 1), (128910048103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p54176325673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p128910048103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 29603415 29615872 4903 := by
  apply close_record _ _ _ [(3, 2), (2341310584867680154987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p2341310584867680154987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4909 : Closed 29603415 29615872 4909 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1151, 1), (1465423, 1), (8043350317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p1465423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1619.C8.p8043350317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1619
end Zelinsky.Eight
