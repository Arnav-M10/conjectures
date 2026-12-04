import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p7157041 : Nat.Prime 7157041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12590553846746497 : Nat.Prime 12590553846746497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (23, 1), (409, 1), (487, 1), (7157041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7157041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p55202761 : Nat.Prime 55202761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p341471171401 : Nat.Prime 341471171401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (173, 1), (197, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p16699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p340079 : Nat.Prime 340079 := by norm_num

theorem p2757360533 : Nat.Prime 2757360533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2027, 1), (340079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p340079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286765495433 : Nat.Prime 286765495433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2757360533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2757360533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p683820619 : Nat.Prime 683820619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (499, 1), (17569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269425323887 : Nat.Prime 269425323887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (683820619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p683820619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641179463487578149 : Nat.Prime 641179463487578149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (691, 1), (269425323887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p269425323887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p423209 : Nat.Prime 423209 := by norm_num

theorem p2346270697 : Nat.Prime 2346270697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (423209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p423209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633493088191 : Nat.Prime 633493088191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (2346270697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2346270697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263607876871862539 : Nat.Prime 263607876871862539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (311, 1), (633493088191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p633493088191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115460250069875792083 : Nat.Prime 115460250069875792083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (263607876871862539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p263607876871862539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p233252819 : Nat.Prime 233252819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (619, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60870588657517 : Nat.Prime 60870588657517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (659, 1), (233252819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p233252819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p48413 : Nat.Prime 48413 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p312031 : Nat.Prime 312031 := by norm_num

theorem p57537086673959 : Nat.Prime 57537086673959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (179, 1), (27109, 1), (312031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p27109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p312031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p86381 : Nat.Prime 86381 := by norm_num

theorem p214663 : Nat.Prime 214663 := by norm_num

theorem p6008091205027237 : Nat.Prime 6008091205027237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (67, 1), (86381, 1), (214663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p86381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p214663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p578213 : Nat.Prime 578213 := by norm_num

theorem p1156427 : Nat.Prime 1156427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (578213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p578213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p50201959 : Nat.Prime 50201959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1104443099 : Nat.Prime 1104443099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (50201959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p50201959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452821670591 : Nat.Prime 452821670591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (1104443099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1104443099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p11076151 : Nat.Prime 11076151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1860793369 : Nat.Prime 1860793369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (11076151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11076151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7443173477 : Nat.Prime 7443173477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1860793369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1860793369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p502409 : Nat.Prime 502409 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p17278861 : Nat.Prime 17278861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8812219111 : Nat.Prime 8812219111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (17278861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17278861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p258443 : Nat.Prime 258443 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p449797 : Nat.Prime 449797 := by norm_num

theorem p2025885689 : Nat.Prime 2025885689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (449797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p449797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117561655150044361673 : Nat.Prime 117561655150044361673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (127, 1), (258443, 1), (2025885689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p258443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2025885689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p5323277 : Nat.Prime 5323277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p387977 : Nat.Prime 387977 := by norm_num

theorem p169933927 : Nat.Prime 169933927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (387977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p387977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5934772466549 : Nat.Prime 5934772466549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8731, 1), (169933927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p169933927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1559017 : Nat.Prime 1559017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (59, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p175824705041 : Nat.Prime 175824705041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (4463, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p12011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p831650854843931 : Nat.Prime 831650854843931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (175824705041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p175824705041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p445631 : Nat.Prime 445631 := by norm_num

theorem p13368931 : Nat.Prime 13368931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (445631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p445631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84117313853 : Nat.Prime 84117313853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (13368931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13368931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3922203268059380929 : Nat.Prime 3922203268059380929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (13, 2), (479, 1), (84117313853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p84117313853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p281747 : Nat.Prime 281747 := by norm_num

theorem p1537211633 : Nat.Prime 1537211633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (31, 1), (281747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p281747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348937817421203 : Nat.Prime 348937817421203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113497, 1), (1537211633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p113497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1537211633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5182424464339706957 : Nat.Prime 5182424464339706957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (79, 1), (348937817421203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p348937817421203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p104113 : Nat.Prime 104113 := by norm_num

theorem p89745407 : Nat.Prime 89745407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (104113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p104113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p3718939501 : Nat.Prime 3718939501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (83, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p71363 : Nat.Prime 71363 := by norm_num

theorem p28936411967 : Nat.Prime 28936411967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (2633, 1), (71363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p71363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520855415407 : Nat.Prime 520855415407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (28936411967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p28936411967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p211571 : Nat.Prime 211571 := by norm_num

theorem p1269427 : Nat.Prime 1269427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p211571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589387 : Nat.Prime 589387 := by norm_num

theorem p2357549 : Nat.Prime 2357549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (589387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p589387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4715099 : Nat.Prime 4715099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2357549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2357549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71825687739277 : Nat.Prime 71825687739277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1269427, 1), (4715099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1269427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p4715099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p58563199 : Nat.Prime 58563199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p4336080601 : Nat.Prime 4336080601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (1319, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p641897677 : Nat.Prime 641897677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (181, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2567590709 : Nat.Prime 2567590709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641897677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p641897677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p30209891311 : Nat.Prime 30209891311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (29, 1), (281, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p17954659 : Nat.Prime 17954659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3222847 : Nat.Prime 3222847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548431873991 : Nat.Prime 548431873991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (17, 1), (3222847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3222847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1096863747983 : Nat.Prime 1096863747983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (548431873991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p548431873991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p384383 : Nat.Prime 384383 := by norm_num

theorem p23754920907323 : Nat.Prime 23754920907323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (149, 1), (1109, 1), (384383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p384383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2993120034322699 : Nat.Prime 2993120034322699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23754920907323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p23754920907323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53876160617808583 : Nat.Prime 53876160617808583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2993120034322699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2993120034322699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p1909949 : Nat.Prime 1909949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p8093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249419 : Nat.Prime 249419 := by norm_num

theorem p4988381 : Nat.Prime 4988381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (249419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p249419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C24
namespace Lp3_5_29_37_547
theorem r12107 : Closed 8803965 8805888 12107 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (673, 1), (12590553846746497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p12590553846746497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12109 : Closed 8803965 8805888 12109 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (55202761, 1), (341471171401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p55202761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p341471171401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12113 : Closed 8803965 8805888 12113 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3343, 1), (12799, 1), (286765495433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p286765495433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12119 : Closed 8803965 8805888 12119 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (641179463487578149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p641179463487578149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12143 : Closed 8803965 8805888 12143 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (115460250069875792083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p115460250069875792083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12149 : Closed 8803965 8805888 12149 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (16103, 1), (60870588657517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p60870588657517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12157 : Closed 8803965 8805888 12157 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (48413, 1), (57537086673959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p48413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p57537086673959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12163 : Closed 8803965 8805888 12163 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1619, 1), (6008091205027237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p6008091205027237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12197 : Closed 8803965 8805888 12197 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (1156427, 1), (452821670591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1156427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p452821670591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12203 : Closed 8803965 8805888 12203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (10399, 1), (14549, 1), (7443173477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p7443173477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12227 : Closed 8803965 8805888 12227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (193, 1), (502409, 1), (8812219111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p502409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p8812219111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12253 : Closed 8803965 8805888 12253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (117561655150044361673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p117561655150044361673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12263 : Closed 8803965 8805888 12263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5323277, 1), (5934772466549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5323277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5934772466549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12269 : Closed 8803965 8805888 12269 := by
  apply close_record _ _ _ [(3, 2), (1559017, 1), (831650854843931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1559017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p831650854843931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12277 : Closed 8803965 8805888 12277 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (3922203268059380929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3922203268059380929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12289 : Closed 8803965 8805888 12289 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (5182424464339706957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5182424464339706957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12323 : Closed 8803965 8805888 12323 := by
  apply close_record _ _ _ [(3, 2), (3919, 1), (89745407, 1), (3718939501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p89745407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3718939501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12329 : Closed 8803965 8805888 12329 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1163, 1), (2909, 1), (520855415407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p520855415407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12343 : Closed 8803965 8805888 12343 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (50891, 1), (71825687739277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p50891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p71825687739277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12347 : Closed 8803965 8805888 12347 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (58563199, 1), (4336080601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p58563199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p4336080601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12373 : Closed 8803965 8805888 12373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2567590709, 1), (30209891311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p2567590709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p30209891311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12377 : Closed 8803965 8805888 12377 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (17954659, 1), (1096863747983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p17954659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1096863747983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12379 : Closed 8803965 8805888 12379 := by
  apply close_record _ _ _ [(3, 2), (24499, 1), (53876160617808583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p24499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p53876160617808583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12409 : Closed 8803965 8805888 12409 := by
  apply close_record _ _ _ [(3, 2), (11251, 1), (12373, 1), (1909949, 1), (4988381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p1909949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C24.p4988381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
