import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p56179 : Nat.Prime 56179 := by norm_num

theorem p453799 : Nat.Prime 453799 := by norm_num

theorem p152963844127 : Nat.Prime 152963844127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56179, 1), (453799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p56179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p453799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1897975377927817 : Nat.Prime 1897975377927817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (152963844127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p152963844127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p857963 : Nat.Prime 857963 := by norm_num

theorem p130410377 : Nat.Prime 130410377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (857963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p857963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p3951815537 : Nat.Prime 3951815537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6121, 1), (40351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p40351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p383549 : Nat.Prime 383549 := by norm_num

theorem p349606598814307 : Nat.Prime 349606598814307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (29, 2), (20071, 1), (383549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p383549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33113 : Nat.Prime 33113 := by norm_num

theorem p5033177 : Nat.Prime 5033177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (33113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p33113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2053536217 : Nat.Prime 2053536217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (5033177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5033177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62074292767477 : Nat.Prime 62074292767477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (229, 1), (2053536217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2053536217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p108127 : Nat.Prime 108127 := by norm_num

theorem p2595049 : Nat.Prime 2595049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (108127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p108127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13044947 : Nat.Prime 13044947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (197, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p56543 : Nat.Prime 56543 := by norm_num

theorem p208687 : Nat.Prime 208687 := by norm_num

theorem p1252123 : Nat.Prime 1252123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (208687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p208687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95161349 : Nat.Prime 95161349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1252123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1252123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2033907683159647 : Nat.Prime 2033907683159647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (56543, 1), (95161349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p56543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p95161349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p66923 : Nat.Prime 66923 := by norm_num

theorem p4015381 : Nat.Prime 4015381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (66923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p66923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p137494336699 : Nat.Prime 137494336699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (8663, 1), (23831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p23831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p446387 : Nat.Prime 446387 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p144289 : Nat.Prime 144289 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p93969833 : Nat.Prime 93969833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (233, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p108079 : Nat.Prime 108079 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p442979419 : Nat.Prime 442979419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (349, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p541657 : Nat.Prime 541657 := by norm_num

theorem p23288001059 : Nat.Prime 23288001059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (83, 1), (541657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p541657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2654832120727 : Nat.Prime 2654832120727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (23288001059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p23288001059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433609345192581 : Nat.Prime 1433609345192581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (2654832120727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2654832120727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377513 : Nat.Prime 377513 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p1033541 : Nat.Prime 1033541 := by norm_num

theorem p1688309894321 : Nat.Prime 1688309894321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (2917, 1), (1033541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1033541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p13724617 : Nat.Prime 13724617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4529123611 : Nat.Prime 4529123611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13724617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p13724617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p669882464716178929 : Nat.Prime 669882464716178929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (19, 1), (41, 1), (43, 1), (71, 1), (359, 1), (509, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3021373 : Nat.Prime 3021373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (23, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12572579626823 : Nat.Prime 12572579626823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1163, 1), (1789, 1), (3021373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3021373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25145159253647 : Nat.Prime 25145159253647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12572579626823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p12572579626823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p12657544771 : Nat.Prime 12657544771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1039, 1), (31237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p31237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379726343131 : Nat.Prime 379726343131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12657544771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p12657544771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1323726032154667 : Nat.Prime 1323726032154667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (379726343131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p379726343131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p104490409 : Nat.Prime 104490409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (157, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p69149 : Nat.Prime 69149 := by norm_num

theorem p6838006313 : Nat.Prime 6838006313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (263, 1), (69149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p69149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p481409 : Nat.Prime 481409 := by norm_num

theorem p1900224774905647 : Nat.Prime 1900224774905647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (317, 1), (1033, 1), (481409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p481409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p225972881 : Nat.Prime 225972881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (113, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203503493550647 : Nat.Prime 203503493550647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (15527, 1), (225972881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p225972881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p502597 : Nat.Prime 502597 := by norm_num

theorem p694855430411 : Nat.Prime 694855430411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (6011, 1), (502597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p502597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1389710860823 : Nat.Prime 1389710860823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (694855430411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p694855430411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15934424730196519 : Nat.Prime 15934424730196519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (1389710860823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1389710860823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p58937 : Nat.Prime 58937 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p1544563 : Nat.Prime 1544563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p28603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p35747 : Nat.Prime 35747 := by norm_num

theorem p772308827783499577 : Nat.Prime 772308827783499577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 2), (97, 1), (1069, 1), (16411, 1), (35747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p35747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1224599 : Nat.Prime 1224599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (281, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2449199 : Nat.Prime 2449199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1224599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1224599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3937501 : Nat.Prime 3937501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 6), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83311 : Nat.Prime 83311 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p260195100551 : Nat.Prime 260195100551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (17, 1), (43, 1), (59, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109.C0
namespace Lp3_5_29_53_109
theorem r853 : Closed 2512995 2515968 853 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1897975377927817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1897975377927817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 2512995 2515968 857 := by
  apply close_record _ _ _ [(3, 2), (130410377, 1), (3951815537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p130410377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3951815537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 2512995 2515968 859 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (349606598814307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p349606598814307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2512995 2515968 863 := by
  apply close_record _ _ _ [(3, 2), (8419, 1), (62074292767477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p62074292767477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 2512995 2515968 877 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (149, 1), (2595049, 1), (13044947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2595049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p13044947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2512995 2515968 883 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2033907683159647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2033907683159647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2512995 2515968 887 := by
  apply close_record _ _ _ [(3, 2), (4015381, 1), (137494336699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p4015381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p137494336699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2512995 2515968 907 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (373, 1), (1553, 1), (17579, 1), (446387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p17579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p446387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2512995 2515968 919 := by
  apply close_record _ _ _ [(3, 2), (43711, 1), (144289, 1), (93969833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p43711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p144289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p93969833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 2512995 2515968 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (757, 1), (108079, 1), (442979419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p108079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p442979419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 2512995 2515968 947 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1433609345192581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1433609345192581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 2512995 2515968 953 := by
  apply close_record _ _ _ [(3, 2), (377513, 1), (1688309894321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p377513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1688309894321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 2512995 2515968 967 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (281, 1), (2213, 1), (4529123611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p4529123611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 2512995 2515968 977 := by
  apply close_record _ _ _ [(3, 2), (669882464716178929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p669882464716178929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 2512995 2515968 983 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (181, 1), (25145159253647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p25145159253647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 2512995 2515968 997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1323726032154667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1323726032154667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 2512995 2515968 1009 := by
  apply close_record _ _ _ [(3, 2), (104490409, 1), (6838006313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p104490409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p6838006313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 2512995 2515968 1013 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1900224774905647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1900224774905647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 2512995 2515968 1019 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (203503493550647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p203503493550647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 2512995 2515968 1033 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15934424730196519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p15934424730196519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 2512995 2515968 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (11941, 1), (58937, 1), (1544563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p58937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p1544563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 2512995 2515968 1049 := by
  apply close_record _ _ _ [(3, 2), (772308827783499577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p772308827783499577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1063 : Closed 2512995 2515968 1063 := by
  apply close_record _ _ _ [(3, 2), (82237, 1), (2449199, 1), (3937501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p82237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p2449199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3937501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 2512995 2515968 1069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83311, 1), (260195100551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p83311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C0.p260195100551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109
end Zelinsky.Eight
