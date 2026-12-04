import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5693707 : Nat.Prime 5693707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (97, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34162243 : Nat.Prime 34162243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5693707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5693707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229840749 : Nat.Prime 1229840749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (34162243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p34162243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p110059459 : Nat.Prime 110059459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1579, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p11617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1320713509 : Nat.Prime 1320713509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (110059459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p110059459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p289189 : Nat.Prime 289189 := by norm_num

theorem p28707213653 : Nat.Prime 28707213653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (83, 1), (289189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p289189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1779847246487 : Nat.Prime 1779847246487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (28707213653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p28707213653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13875689133612653 : Nat.Prime 13875689133612653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1949, 1), (1779847246487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1779847246487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p898013 : Nat.Prime 898013 := by norm_num

theorem p1037903 : Nat.Prime 1037903 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1800727 : Nat.Prime 1800727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p2803799 : Nat.Prime 2803799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (23761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p23761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5607599 : Nat.Prime 5607599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2803799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2803799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179443169 : Nat.Prime 179443169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5607599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5607599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190568645479 : Nat.Prime 190568645479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (179443169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p179443169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p484543 : Nat.Prime 484543 := by norm_num

theorem p8218184583757 : Nat.Prime 8218184583757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (10627, 1), (484543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p484543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p350941 : Nat.Prime 350941 := by norm_num

theorem p3509411 : Nat.Prime 3509411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (350941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p350941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p630807193 : Nat.Prime 630807193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (443, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p19777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p1836467560906199747 : Nat.Prime 1836467560906199747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (41, 1), (101, 1), (2591, 1), (14243, 1), (37321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p37321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p222681491 : Nat.Prime 222681491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (719, 1), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p30971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91297 : Nat.Prime 91297 := by norm_num

theorem p1643347 : Nat.Prime 1643347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (91297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p91297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502864183 : Nat.Prime 502864183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1643347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1643347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p83203 : Nat.Prime 83203 := by norm_num

theorem p2995309 : Nat.Prime 2995309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p83203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p4175279 : Nat.Prime 4175279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p14011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1952350807113199211 : Nat.Prime 1952350807113199211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (233, 1), (2995309, 1), (4175279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2995309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p4175279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p355379 : Nat.Prime 355379 := by norm_num

theorem p536953 : Nat.Prime 536953 := by norm_num

theorem p733900720439203 : Nat.Prime 733900720439203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (641, 1), (355379, 1), (536953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p355379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p536953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p160829 : Nat.Prime 160829 := by norm_num

theorem p2081891633696947297 : Nat.Prime 2081891633696947297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (193, 1), (1283, 1), (25931, 1), (160829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p25931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p160829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p141623 : Nat.Prime 141623 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p43310299 : Nat.Prime 43310299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8795775237547219 : Nat.Prime 8795775237547219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (141623, 1), (43310299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p141623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p43310299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p29053601 : Nat.Prime 29053601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (23, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34341356383 : Nat.Prime 34341356383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (197, 1), (29053601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p29053601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1442336968087 : Nat.Prime 1442336968087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (34341356383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p34341356383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85093 : Nat.Prime 85093 := by norm_num

theorem p3914279 : Nat.Prime 3914279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (85093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p85093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p997963 : Nat.Prime 997963 := by norm_num

theorem p71853337 : Nat.Prime 71853337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (997963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p997963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287413349 : Nat.Prime 287413349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71853337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p71853337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571377737813 : Nat.Prime 571377737813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (287413349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p287413349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1992251 : Nat.Prime 1992251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705307 : Nat.Prime 705307 := by norm_num

theorem p2821229 : Nat.Prime 2821229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (705307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p705307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5642459 : Nat.Prime 5642459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2821229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2821229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2257569108547523471 : Nat.Prime 2257569108547523471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (151, 1), (1992251, 1), (5642459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1992251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5642459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1953587 : Nat.Prime 1953587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (67, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193533121 : Nat.Prime 193533121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (11, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p778109 : Nat.Prime 778109 := by norm_num

theorem p6713524453 : Nat.Prime 6713524453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (719, 1), (778109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p778109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137586970139783 : Nat.Prime 137586970139783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10247, 1), (6713524453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p6713524453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764321 : Nat.Prime 764321 := by norm_num

theorem p1528643 : Nat.Prime 1528643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (764321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p764321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110221 : Nat.Prime 110221 := by norm_num

theorem p9038123 : Nat.Prime 9038123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (110221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p110221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p469746157541027 : Nat.Prime 469746157541027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1528643, 1), (9038123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1528643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p9038123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216119 : Nat.Prime 216119 := by norm_num

theorem p35443517 : Nat.Prime 35443517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (216119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p216119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p1690514713 : Nat.Prime 1690514713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (53, 1), (49223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p49223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67620588521 : Nat.Prime 67620588521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1690514713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1690514713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p16284049 : Nat.Prime 16284049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p30841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358249079 : Nat.Prime 358249079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (16284049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p16284049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511094615223 : Nat.Prime 1511094615223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (358249079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p358249079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_157.C2
namespace Lp3_5_23_97_157
theorem r727 : Closed 5254005 5271552 727 := by
  apply close_record _ _ _ [(3, 2), (1229840749, 1), (1320713509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1229840749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1320713509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5254005 5271552 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (13875689133612653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p13875689133612653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5254005 5271552 739 := by
  apply close_record _ _ _ [(3, 2), (898013, 1), (1037903, 1), (1800727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p898013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1037903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1800727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5254005 5271552 743 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (3803, 1), (190568645479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p190568645479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5254005 5271552 757 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (223, 1), (8218184583757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p8218184583757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5254005 5271552 769 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (3509411, 1), (630807193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3509411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p630807193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5254005 5271552 773 := by
  apply close_record _ _ _ [(3, 2), (1836467560906199747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1836467560906199747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 5254005 5271552 787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (222681491, 1), (502864183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p222681491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p502864183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5254005 5271552 797 := by
  apply close_record _ _ _ [(3, 2), (1952350807113199211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1952350807113199211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 5254005 5271552 809 := by
  apply close_record _ _ _ [(3, 2), (2741, 1), (733900720439203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p733900720439203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5254005 5271552 823 := by
  apply close_record _ _ _ [(3, 2), (2081891633696947297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2081891633696947297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 5254005 5271552 827 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (8795775237547219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p8795775237547219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5254005 5271552 839 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (2333, 1), (1442336968087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1442336968087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5254005 5271552 853 := by
  apply close_record _ _ _ [(3, 2), (3914279, 1), (571377737813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3914279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p571377737813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5254005 5271552 857 := by
  apply close_record _ _ _ [(3, 2), (2257569108547523471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2257569108547523471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 5254005 5271552 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (857, 1), (1953587, 1), (193533121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1953587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p193533121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5254005 5271552 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2377, 1), (137586970139783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p137586970139783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5254005 5271552 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (719, 1), (469746157541027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p469746157541027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5254005 5271552 883 := by
  apply close_record _ _ _ [(3, 2), (35443517, 1), (67620588521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p35443517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p67620588521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5254005 5271552 887 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (89, 1), (367, 1), (1511094615223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C2.p1511094615223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_157
end Zelinsky.Eight
