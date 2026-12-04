import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p80207 : Nat.Prime 80207 := by norm_num

theorem p954307 : Nat.Prime 954307 := by norm_num

theorem p5725843 : Nat.Prime 5725843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (954307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p954307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1197087925433015886707 : Nat.Prime 1197087925433015886707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (6043, 1), (9377, 1), (80207, 1), (5725843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p80207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5725843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p758713 : Nat.Prime 758713 := by norm_num

theorem p107737247 : Nat.Prime 107737247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (758713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p758713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8403505267 : Nat.Prime 8403505267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (107737247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p107737247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50421031603 : Nat.Prime 50421031603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8403505267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p8403505267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20351634098469929491 : Nat.Prime 20351634098469929491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1), (19471, 1), (50421031603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p50421031603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1066133 : Nat.Prime 1066133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p16937783 : Nat.Prime 16937783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1597, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p9387533 : Nat.Prime 9387533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p113228587 : Nat.Prime 113228587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452914349 : Nat.Prime 452914349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113228587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p113228587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1828251810886737311 : Nat.Prime 1828251810886737311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (43, 1), (9387533, 1), (452914349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p9387533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p452914349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p352739 : Nat.Prime 352739 := by norm_num

theorem p171641 : Nat.Prime 171641 := by norm_num

theorem p213178123 : Nat.Prime 213178123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (171641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p171641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1207264170120276142657 : Nat.Prime 1207264170120276142657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (19, 1), (163, 1), (352739, 1), (213178123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p352739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p213178123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p122557 : Nat.Prime 122557 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1648161090349 : Nat.Prime 1648161090349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 2), (79, 1), (659, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p71391137773 : Nat.Prime 71391137773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (1061, 1), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p15619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p994193 : Nat.Prime 994193 := by norm_num

theorem p941519 : Nat.Prime 941519 := by norm_num

theorem p180771649 : Nat.Prime 180771649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (941519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p941519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217073885657459855889 : Nat.Prime 1217073885657459855889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (43, 1), (193, 1), (994193, 1), (180771649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p994193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p180771649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p593624149 : Nat.Prime 593624149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (607, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1427017 : Nat.Prime 1427017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10982322833 : Nat.Prime 10982322833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37, 1), (1427017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1427017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p411434501 : Nat.Prime 411434501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (197, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123430350301 : Nat.Prime 123430350301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (411434501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p411434501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71874233562374107 : Nat.Prime 71874233562374107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (61, 1), (123430350301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p123430350301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756331 : Nat.Prime 756331 := by norm_num

theorem p13613959 : Nat.Prime 13613959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (756331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p756331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245051263 : Nat.Prime 245051263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13613959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p13613959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31649 : Nat.Prime 31649 := by norm_num

theorem p11773429 : Nat.Prime 11773429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (31649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p31649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4985011119749 : Nat.Prime 4985011119749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9623, 1), (11773429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11773429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p8990153 : Nat.Prime 8990153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (27409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p27409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17980307 : Nat.Prime 17980307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8990153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p8990153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5861580083 : Nat.Prime 5861580083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (17980307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17980307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p18990492541 : Nat.Prime 18990492541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (853, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p96953 : Nat.Prime 96953 := by norm_num

theorem p140159 : Nat.Prime 140159 := by norm_num

theorem p11951638249 : Nat.Prime 11951638249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (19, 1), (140159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p140159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464413 : Nat.Prime 464413 := by norm_num

theorem p4644131 : Nat.Prime 4644131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (464413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p464413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167188717 : Nat.Prime 167188717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4644131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p4644131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p452227 : Nat.Prime 452227 := by norm_num

theorem p15375719 : Nat.Prime 15375719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (452227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p452227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7336093800719 : Nat.Prime 7336093800719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (14033, 1), (15375719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p15375719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538397 : Nat.Prime 538397 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p117203 : Nat.Prime 117203 := by norm_num

theorem p11954707 : Nat.Prime 11954707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (117203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p117203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2280372793145281 : Nat.Prime 2280372793145281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (5, 1), (107, 1), (619, 1), (11954707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11954707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p2579281125611 : Nat.Prime 2579281125611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (137, 1), (577, 1), (24533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p24533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p60124021 : Nat.Prime 60124021 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p91097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7575626647 : Nat.Prime 7575626647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (60124021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p60124021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p121523 : Nat.Prime 121523 := by norm_num

theorem p162608711071 : Nat.Prime 162608711071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (47, 1), (73, 1), (121523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p121523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p462337 : Nat.Prime 462337 := by norm_num

theorem p12945437 : Nat.Prime 12945437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (462337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p462337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p38990509 : Nat.Prime 38990509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467886109 : Nat.Prime 467886109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38990509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p38990509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p371744752805081 : Nat.Prime 371744752805081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (59, 1), (179, 1), (1279, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p14639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p42375859 : Nat.Prime 42375859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p21467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p97598603 : Nat.Prime 97598603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (33493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p33493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414794062751 : Nat.Prime 414794062751 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 3), (17, 1), (97598603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p97598603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p613196438441 : Nat.Prime 613196438441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (103, 1), (373, 1), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p21001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p28430873 : Nat.Prime 28430873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (89, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p595381 : Nat.Prime 595381 := by norm_num

theorem p23815241 : Nat.Prime 23815241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (595381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p595381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138747594067 : Nat.Prime 138747594067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1), (23815241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p23815241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331883 : Nat.Prime 331883 := by norm_num

theorem p85361 : Nat.Prime 85361 := by norm_num

theorem p233143 : Nat.Prime 233143 := by norm_num

theorem p5595433 : Nat.Prime 5595433 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (233143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p233143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11463162151513 : Nat.Prime 11463162151513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (85361, 1), (5595433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p85361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5595433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343894864545391 : Nat.Prime 343894864545391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11463162151513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11463162151513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p286457 : Nat.Prime 286457 := by norm_num

theorem p7060592137 : Nat.Prime 7060592137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (79, 1), (286457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p286457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35754838581769 : Nat.Prime 35754838581769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (211, 1), (7060592137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7060592137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74144594237982884687 : Nat.Prime 74144594237982884687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (8713, 1), (35754838581769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p35754838581769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C23
namespace Lp3_5_29_37_547
theorem r11789 : Closed 8803965 8805888 11789 := by
  apply close_record _ _ _ [(3, 2), (1197087925433015886707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1197087925433015886707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11807 : Closed 8803965 8805888 11807 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (20351634098469929491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p20351634098469929491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11813 : Closed 8803965 8805888 11813 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (41, 1), (13417, 1), (1066133, 1), (16937783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1066133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p16937783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11827 : Closed 8803965 8805888 11827 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (1828251810886737311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1828251810886737311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 8803965 8805888 11839 := by
  apply close_record _ _ _ [(3, 2), (1207264170120276142657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1207264170120276142657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11863 : Closed 8803965 8805888 11863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (353, 1), (122557, 1), (1648161090349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p122557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1648161090349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11867 : Closed 8803965 8805888 11867 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10009, 1), (32029, 1), (71391137773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p32029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p71391137773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 8803965 8805888 11887 := by
  apply close_record _ _ _ [(3, 2), (1217073885657459855889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1217073885657459855889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11897 : Closed 8803965 8805888 11897 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (593624149, 1), (10982322833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p593624149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p10982322833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11903 : Closed 8803965 8805888 11903 := by
  apply close_record _ _ _ [(3, 2), (16979, 1), (71874233562374107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p71874233562374107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 8803965 8805888 11909 := by
  apply close_record _ _ _ [(3, 2), (245051263, 1), (4985011119749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p245051263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p4985011119749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 8803965 8805888 11923 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5861580083, 1), (18990492541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5861580083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p18990492541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 8803965 8805888 11927 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (62201, 1), (96953, 1), (11951638249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p62201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p96953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11951638249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 8803965 8805888 11933 := by
  apply close_record _ _ _ [(3, 2), (167188717, 1), (7336093800719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p167188717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7336093800719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 8803965 8805888 11939 := by
  apply close_record _ _ _ [(3, 2), (538397, 1), (2280372793145281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p538397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2280372793145281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11953 : Closed 8803965 8805888 11953 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (829, 1), (4201, 1), (2579281125611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p2579281125611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11959 : Closed 8803965 8805888 11959 := by
  apply close_record _ _ _ [(3, 2), (7575626647, 1), (162608711071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p7575626647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p162608711071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11969 : Closed 8803965 8805888 11969 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1487, 1), (12945437, 1), (467886109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p12945437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p467886109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11987 : Closed 8803965 8805888 11987 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (32323, 1), (371744752805081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p32323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p371744752805081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12037 : Closed 8803965 8805888 12037 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (42375859, 1), (414794062751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p42375859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p414794062751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12043 : Closed 8803965 8805888 12043 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5413, 1), (6379, 1), (613196438441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p613196438441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12049 : Closed 8803965 8805888 12049 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (28430873, 1), (138747594067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p28430873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p138747594067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12073 : Closed 8803965 8805888 12073 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (331883, 1), (343894864545391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p331883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p343894864545391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12097 : Closed 8803965 8805888 12097 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (74144594237982884687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C23.p74144594237982884687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
