import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1483.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p4628929 : Nat.Prime 4628929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p24109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11410129 : Nat.Prime 11410129 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (17, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239042202551 : Nat.Prime 239042202551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (419, 1), (11410129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p11410129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p54868573 : Nat.Prime 54868573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (127, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p149319431 : Nat.Prime 149319431 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (13, 1), (733, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746655767622337656043 : Nat.Prime 746655767622337656043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (83, 1), (54868573, 1), (149319431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p54868573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p149319431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42709 : Nat.Prime 42709 := by norm_num

theorem p470453 : Nat.Prime 470453 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p51907 : Nat.Prime 51907 := by norm_num

theorem p1764839 : Nat.Prime 1764839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (51907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p51907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37802851381 : Nat.Prime 37802851381 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (1764839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1764839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174289 : Nat.Prime 174289 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p150893 : Nat.Prime 150893 := by norm_num

theorem p4409646396835991 : Nat.Prime 4409646396835991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (157, 1), (683, 1), (27253, 1), (150893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p27253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p150893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3210121 : Nat.Prime 3210121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455837183 : Nat.Prime 455837183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (3210121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3210121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6793797375433 : Nat.Prime 6793797375433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (23, 1), (455837183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p455837183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p500625767 : Nat.Prime 500625767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15671, 1), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p15973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p16434403 : Nat.Prime 16434403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (149, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91605362323 : Nat.Prime 91605362323 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (929, 1), (16434403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p16434403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p4417443787 : Nat.Prime 4417443787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (283, 1), (53093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p53093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p17877982897 : Nat.Prime 17877982897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (53, 1), (71, 1), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p32993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178779828971 : Nat.Prime 178779828971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17877982897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17877982897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23146373 : Nat.Prime 23146373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p184271273 : Nat.Prime 184271273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (73, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794839245868753355467 : Nat.Prime 794839245868753355467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (29, 1), (23146373, 1), (184271273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p23146373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p184271273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1685549 : Nat.Prime 1685549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p314983 : Nat.Prime 314983 := by norm_num

theorem p61790215111 : Nat.Prime 61790215111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (503, 1), (314983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p314983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p477020460656921 : Nat.Prime 477020460656921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (193, 1), (61790215111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p61790215111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p43905887 : Nat.Prime 43905887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (227, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15630495773 : Nat.Prime 15630495773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (43905887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p43905887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31260991547 : Nat.Prime 31260991547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15630495773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p15630495773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p45491 : Nat.Prime 45491 := by norm_num

theorem p1637677 : Nat.Prime 1637677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (45491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p45491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16376771 : Nat.Prime 16376771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1637677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1637677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276929 : Nat.Prime 276929 := by norm_num

theorem p86955707 : Nat.Prime 86955707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (276929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p276929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p168697 : Nat.Prime 168697 := by norm_num

theorem p26991521 : Nat.Prime 26991521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (168697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p168697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p2305969819 : Nat.Prime 2305969819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (499, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p348937 : Nat.Prime 348937 := by norm_num

theorem p1395749 : Nat.Prime 1395749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (348937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p348937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60107 : Nat.Prime 60107 := by norm_num

theorem p6251129 : Nat.Prime 6251129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (60107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p60107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112520323 : Nat.Prime 112520323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6251129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p6251129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p251221 : Nat.Prime 251221 := by norm_num

theorem p536191770241951 : Nat.Prime 536191770241951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (127, 1), (181, 1), (619, 1), (251221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p251221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p44641 : Nat.Prime 44641 := by norm_num

theorem p41962541 : Nat.Prime 41962541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (44641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p44641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335700329 : Nat.Prime 335700329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41962541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p41962541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18068535773501233 : Nat.Prime 18068535773501233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (21157, 1), (335700329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p335700329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4228037370999288523 : Nat.Prime 4228037370999288523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (18068535773501233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p18068535773501233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p197837 : Nat.Prime 197837 := by norm_num

theorem p9496177 : Nat.Prime 9496177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (197837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p197837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511447 : Nat.Prime 511447 := by norm_num

theorem p1365563491 : Nat.Prime 1365563491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (511447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p511447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4988453 : Nat.Prime 4988453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17389747159 : Nat.Prime 17389747159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (4988453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4988453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69558988637 : Nat.Prime 69558988637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17389747159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17389747159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162489797456033 : Nat.Prime 162489797456033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (69558988637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p69558988637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3314791868103073201 : Nat.Prime 3314791868103073201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (162489797456033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p162489797456033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p211397777 : Nat.Prime 211397777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1753, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p1051951567 : Nat.Prime 1051951567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (337, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56805384619 : Nat.Prime 56805384619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (1051951567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1051951567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4089987692569 : Nat.Prime 4089987692569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (56805384619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p56805384619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p811871 : Nat.Prime 811871 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2715523093 : Nat.Prime 2715523093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (61, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2862161340023 : Nat.Prime 2862161340023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (31, 1), (2715523093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2715523093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p3265133 : Nat.Prime 3265133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (62791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p62791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p490949 : Nat.Prime 490949 := by norm_num

theorem p154793274007 : Nat.Prime 154793274007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7507, 1), (490949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p490949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p7687831 : Nat.Prime 7687831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p5081677 : Nat.Prime 5081677 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (73, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30490063 : Nat.Prime 30490063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5081677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5081677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889243673050986388687 : Nat.Prime 889243673050986388687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (163, 1), (431, 1), (7687831, 1), (30490063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7687831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p30490063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4884247 : Nat.Prime 4884247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29305483 : Nat.Prime 29305483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4884247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4884247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p879164491 : Nat.Prime 879164491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29305483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p29305483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p9489979 : Nat.Prime 9489979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p31013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4270490551 : Nat.Prime 4270490551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (9489979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p9489979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p893562349078473440759 : Nat.Prime 893562349078473440759 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (17, 1), (879164491, 1), (4270490551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p879164491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4270490551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p151081951 : Nat.Prime 151081951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p11317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102563 : Nat.Prime 102563 := by norm_num

theorem p1928594653 : Nat.Prime 1928594653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1567, 1), (102563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p102563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p158608543 : Nat.Prime 158608543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (26251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p26251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58351131318443 : Nat.Prime 58351131318443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6343, 1), (158608543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p158608543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483.C1
namespace Lp3_5_23_53_1483
theorem r3019 : Closed 27116655 27126528 3019 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (4628929, 1), (239042202551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4628929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p239042202551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 27116655 27126528 3023 := by
  apply close_record _ _ _ [(3, 2), (746655767622337656043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p746655767622337656043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 27116655 27126528 3049 := by
  apply close_record _ _ _ [(3, 2), (42709, 1), (470453, 1), (37802851381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p42709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p470453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p37802851381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 27116655 27126528 3067 := by
  apply close_record _ _ _ [(3, 2), (174289, 1), (4409646396835991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p174289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4409646396835991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 27116655 27126528 3079 := by
  apply close_record _ _ _ [(3, 2), (8363, 1), (13633, 1), (6793797375433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p6793797375433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 27116655 27126528 3089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (500625767, 1), (91605362323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p500625767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p91605362323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 27116655 27126528 3109 := by
  apply close_record _ _ _ [(3, 2), (4417443787, 1), (178779828971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4417443787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p178779828971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 27116655 27126528 3119 := by
  apply close_record _ _ _ [(3, 2), (794839245868753355467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p794839245868753355467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 27116655 27126528 3137 := by
  apply close_record _ _ _ [(3, 2), (1685549, 1), (477020460656921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1685549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p477020460656921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 27116655 27126528 3163 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (8677, 1), (29837, 1), (31260991547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p29837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p31260991547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 27116655 27126528 3167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (33851, 1), (16376771, 1), (86955707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p33851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p16376771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p86955707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 27116655 27126528 3169 := by
  apply close_record _ _ _ [(3, 2), (13183, 1), (26991521, 1), (2305969819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p26991521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2305969819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 27116655 27126528 3187 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (257, 1), (709, 1), (1395749, 1), (112520323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1395749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p112520323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 27116655 27126528 3203 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (4723, 1), (536191770241951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p536191770241951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 27116655 27126528 3209 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4228037370999288523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4228037370999288523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 27116655 27126528 3217 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (331, 1), (9496177, 1), (1365563491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p9496177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1365563491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 27116655 27126528 3229 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (3314791868103073201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3314791868103073201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 27116655 27126528 3253 := by
  apply close_record _ _ _ [(3, 2), (211397777, 1), (4089987692569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p211397777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p4089987692569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 27116655 27126528 3257 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (811871, 1), (2862161340023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p811871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p2862161340023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 27116655 27126528 3259 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (3265133, 1), (154793274007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3265133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p154793274007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 27116655 27126528 3299 := by
  apply close_record _ _ _ [(3, 2), (889243673050986388687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p889243673050986388687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3307 : Closed 27116655 27126528 3307 := by
  apply close_record _ _ _ [(3, 2), (893562349078473440759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p893562349078473440759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 27116655 27126528 3319 := by
  apply close_record _ _ _ [(3, 2), (3089, 1), (151081951, 1), (1928594653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p151081951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p1928594653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 27116655 27126528 3323 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (77699, 1), (58351131318443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p77699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C1.p58351131318443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483
end Zelinsky.Eight
