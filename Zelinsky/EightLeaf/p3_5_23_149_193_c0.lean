import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p220333 : Nat.Prime 220333 := by norm_num

theorem p14541979 : Nat.Prime 14541979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (220333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p220333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169006879939 : Nat.Prime 169006879939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (14541979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p14541979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82813371170111 : Nat.Prime 82813371170111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (169006879939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p169006879939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3782461 : Nat.Prime 3782461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9709993457711 : Nat.Prime 9709993457711 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 2), (13, 2), (31, 1), (3782461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3782461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p124897 : Nat.Prime 124897 := by norm_num

theorem p566282999 : Nat.Prime 566282999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2267, 1), (124897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p124897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p34129 : Nat.Prime 34129 := by norm_num

theorem p162221 : Nat.Prime 162221 := by norm_num

theorem p565665988550052781 : Nat.Prime 565665988550052781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (47, 1), (929, 1), (34129, 1), (162221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p34129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p162221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p36319 : Nat.Prime 36319 := by norm_num

theorem p65083649 : Nat.Prime 65083649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (36319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p36319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16531246847 : Nat.Prime 16531246847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (65083649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p65083649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p53437 : Nat.Prime 53437 := by norm_num

theorem p15513295471 : Nat.Prime 15513295471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9677, 1), (53437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p53437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6144661203108391 : Nat.Prime 6144661203108391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (163, 1), (15513295471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p15513295471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p561376401739 : Nat.Prime 561376401739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (9941, 1), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p14683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2245505606957 : Nat.Prime 2245505606957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (561376401739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p561376401739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p381735953182691 : Nat.Prime 381735953182691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (2245505606957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2245505606957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p3714824791 : Nat.Prime 3714824791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (149, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10217402698158041 : Nat.Prime 10217402698158041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (19, 1), (47, 1), (3714824791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3714824791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p26900837 : Nat.Prime 26900837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (37571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p37571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3317778038653333 : Nat.Prime 3317778038653333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (29, 1), (811, 1), (26900837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p26900837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p193727 : Nat.Prime 193727 := by norm_num

theorem p233866459493 : Nat.Prime 233866459493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3391, 1), (193727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p193727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p710791 : Nat.Prime 710791 := by norm_num

theorem p90689139909059 : Nat.Prime 90689139909059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (67, 1), (32833, 1), (710791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p32833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p710791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p182893 : Nat.Prime 182893 := by norm_num

theorem p559523 : Nat.Prime 559523 := by norm_num

theorem p33571381 : Nat.Prime 33571381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (559523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p559523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943357360656368587 : Nat.Prime 943357360656368587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (883, 1), (182893, 1), (33571381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p182893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p33571381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p52457 : Nat.Prime 52457 := by norm_num

theorem p148590310373191 : Nat.Prime 148590310373191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (43, 1), (3373, 1), (52457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p52457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p863843 : Nat.Prime 863843 := by norm_num

theorem p520011026083 : Nat.Prime 520011026083 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (53, 1), (631, 1), (863843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p863843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64481367234293 : Nat.Prime 64481367234293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (520011026083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p520011026083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p60637 : Nat.Prime 60637 := by norm_num

theorem p51177629 : Nat.Prime 51177629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (60637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p60637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p35613883 : Nat.Prime 35613883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (263, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213683299 : Nat.Prime 213683299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (35613883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p35613883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p811177652137 : Nat.Prime 811177652137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (73, 1), (3089, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p291169 : Nat.Prime 291169 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p821057 : Nat.Prime 821057 := by norm_num

theorem p226611733 : Nat.Prime 226611733 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (821057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p821057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p766228621 : Nat.Prime 766228621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1733, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243517402289 : Nat.Prime 2243517402289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (61, 1), (766228621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p766228621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1884554617922761 : Nat.Prime 1884554617922761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2243517402289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2243517402289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p520423 : Nat.Prime 520423 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2750983 : Nat.Prime 2750983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7121150583573967 : Nat.Prime 7121150583573967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (829, 1), (520423, 1), (2750983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p520423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2750983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p268439 : Nat.Prime 268439 := by norm_num

theorem p789948867251 : Nat.Prime 789948867251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (79, 1), (149, 1), (268439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p268439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30018056955539 : Nat.Prime 30018056955539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (789948867251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p789948867251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_193.C0
namespace Lp3_5_23_149_193
theorem r197 : Closed 9921165 10002432 197 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (97, 1), (82813371170111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p82813371170111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 9921165 10002432 199 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (443, 1), (9709993457711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p9709993457711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 9921165 10002432 223 := by
  apply close_record _ _ _ [(3, 2), (29167, 1), (33049, 1), (566282999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p29167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p33049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p566282999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9921165 10002432 227 := by
  apply close_record _ _ _ [(3, 2), (565665988550052781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p565665988550052781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 9921165 10002432 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (587, 1), (1447, 1), (16531246847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p16531246847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9921165 10002432 233 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (6144661203108391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p6144661203108391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9921165 10002432 239 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (381735953182691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p381735953182691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9921165 10002432 257 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (10217402698158041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p10217402698158041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9921165 10002432 263 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3317778038653333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3317778038653333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9921165 10002432 269 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (20353, 1), (233866459493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p233866459493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9921165 10002432 283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (313, 1), (90689139909059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p90689139909059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9921165 10002432 293 := by
  apply close_record _ _ _ [(3, 2), (943357360656368587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p943357360656368587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 9921165 10002432 307 := by
  apply close_record _ _ _ [(3, 2), (6971, 1), (148590310373191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p148590310373191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9921165 10002432 313 := by
  apply close_record _ _ _ [(3, 2), (16699, 1), (64481367234293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p16699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p64481367234293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9921165 10002432 317 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (51177629, 1), (213683299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p51177629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p213683299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9921165 10002432 337 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (10193, 1), (811177652137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p811177652137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9921165 10002432 347 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (383, 1), (2857, 1), (32717, 1), (291169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p32717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p291169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9921165 10002432 349 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (4217, 1), (5059, 1), (226611733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p226611733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9921165 10002432 353 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (1884554617922761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p1884554617922761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9921165 10002432 359 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (7121150583573967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p7121150583573967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9921165 10002432 367 := by
  apply close_record _ _ _ [(3, 2), (49339, 1), (30018056955539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p49339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_193.C0.p30018056955539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_193
end Zelinsky.Eight
