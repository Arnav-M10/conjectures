import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C63
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p66772217 : Nat.Prime 66772217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (211, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p123146801 : Nat.Prime 123146801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 2), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51568735144981777557749 : Nat.Prime 51568735144981777557749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (179, 1), (461, 1), (66772217, 1), (123146801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p66772217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p123146801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199457 : Nat.Prime 199457 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p3315790477308041 : Nat.Prime 3315790477308041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (353, 1), (359, 1), (4957, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p131959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258631657230027199 : Nat.Prime 258631657230027199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (3315790477308041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3315790477308041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p524707 : Nat.Prime 524707 := by norm_num

theorem p671779 : Nat.Prime 671779 := by norm_num

theorem p2687117 : Nat.Prime 2687117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p671779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51614499651097269554533 : Nat.Prime 51614499651097269554533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (211, 1), (28183, 1), (524707, 1), (2687117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p28183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p524707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2687117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p444179 : Nat.Prime 444179 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2348477 : Nat.Prime 2348477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811995658766870917 : Nat.Prime 1811995658766870917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (239, 1), (444179, 1), (2348477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p444179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2348477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p33253163 : Nat.Prime 33253163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1721, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p9661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p43154533 : Nat.Prime 43154533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (23, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16226104409 : Nat.Prime 16226104409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (43154533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p43154533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1099642222736156169347 : Nat.Prime 1099642222736156169347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (33253163, 1), (16226104409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p33253163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p16226104409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9449281 : Nat.Prime 9449281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103091 : Nat.Prime 103091 := by norm_num

theorem p39174581 : Nat.Prime 39174581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (103091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p103091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221029743557567 : Nat.Prime 2221029743557567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9449281, 1), (39174581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p9449281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p39174581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2261008278941603207 : Nat.Prime 2261008278941603207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (2221029743557567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2221029743557567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p54155953 : Nat.Prime 54155953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 6), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1624678591 : Nat.Prime 1624678591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (54155953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p54155953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p23746939 : Nat.Prime 23746939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (107, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94987757 : Nat.Prime 94987757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23746939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p23746939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4179461309 : Nat.Prime 4179461309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (94987757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p94987757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33435690473 : Nat.Prime 33435690473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4179461309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4179461309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227847899137 : Nat.Prime 227847899137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (37, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51912463699122788858429 : Nat.Prime 51912463699122788858429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (2579, 1), (52711, 1), (227847899137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p227847899137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1726577 : Nat.Prime 1726577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118919717453 : Nat.Prime 118919717453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (257, 1), (1726577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1726577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9513577396241 : Nat.Prime 9513577396241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (118919717453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p118919717453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2854073218872301 : Nat.Prime 2854073218872301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (9513577396241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p9513577396241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p16872337 : Nat.Prime 16872337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p163841 : Nat.Prime 163841 := by norm_num

theorem p3081883335786527 : Nat.Prime 3081883335786527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (4093, 1), (22751, 1), (163841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p22751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p163841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p168058065583 : Nat.Prime 168058065583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (1303, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p21013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1149151 : Nat.Prime 1149151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309613455629 : Nat.Prime 309613455629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (349, 1), (1149151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1149151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273719 : Nat.Prime 273719 := by norm_num

theorem p152809 : Nat.Prime 152809 := by norm_num

theorem p24449441 : Nat.Prime 24449441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (152809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p152809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p245747 : Nat.Prime 245747 := by norm_num

theorem p7789688407 : Nat.Prime 7789688407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (587, 1), (245747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p245747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1033309 : Nat.Prime 1033309 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2365049 : Nat.Prime 2365049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (157, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19550611337129 : Nat.Prime 19550611337129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1033309, 1), (2365049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1033309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2365049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p745855822511471351 : Nat.Prime 745855822511471351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (109, 1), (19550611337129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19550611337129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p710663 : Nat.Prime 710663 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p38086907 : Nat.Prime 38086907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163500540802997 : Nat.Prime 163500540802997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (5393, 1), (38086907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p38086907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p3363392393 : Nat.Prime 3363392393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (701, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p20681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p4512707 : Nat.Prime 4512707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378661244371 : Nat.Prime 378661244371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2797, 1), (4512707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4512707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23764567 : Nat.Prime 23764567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p25827601 : Nat.Prime 25827601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p21523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p127867 : Nat.Prime 127867 := by norm_num

theorem p4347479 : Nat.Prime 4347479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (127867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p127867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52257334003128772447109 : Nat.Prime 52257334003128772447109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (163, 1), (587, 1), (4703, 1), (52583, 1), (4347479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p52583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4347479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p958049 : Nat.Prime 958049 := by norm_num

theorem p1916099 : Nat.Prime 1916099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (958049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p958049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1689102583669 : Nat.Prime 1689102583669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (521, 1), (1916099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1916099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23099693985533816681 : Nat.Prime 23099693985533816681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (7951, 1), (1689102583669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1689102583669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p45673 : Nat.Prime 45673 := by norm_num

theorem p2374997 : Nat.Prime 2374997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (45673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p45673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p3077882051 : Nat.Prime 3077882051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (103, 1), (109, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p11673757 : Nat.Prime 11673757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754822629436003 : Nat.Prime 754822629436003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (38351, 1), (11673757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p38351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11673757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61895455613752247 : Nat.Prime 61895455613752247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (754822629436003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p754822629436003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p4159273 : Nat.Prime 4159273 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p13331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549024037 : Nat.Prime 549024037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (4159273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4159273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4605213622357 : Nat.Prime 4605213622357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (549024037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p549024037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5814371 : Nat.Prime 5814371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (89, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175463 : Nat.Prime 175463 := by norm_num

theorem p1286845643 : Nat.Prime 1286845643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (193, 1), (175463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p175463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980576379967 : Nat.Prime 980576379967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (127, 1), (1286845643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1286845643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p197947 : Nat.Prime 197947 := by norm_num

theorem p67820205247 : Nat.Prime 67820205247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (3359, 1), (197947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p197947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17192286389704007 : Nat.Prime 17192286389704007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (953, 1), (67820205247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p67820205247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p57149 : Nat.Prime 57149 := by norm_num

theorem p638699 : Nat.Prime 638699 := by norm_num

theorem p177558323 : Nat.Prime 177558323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (638699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p638699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5326749691 : Nat.Prime 5326749691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (177558323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p177558323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9257890962959 : Nat.Prime 9257890962959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (79, 1), (5326749691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5326749691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C63
namespace Lp3_5_23_53_1033
theorem r36067 : Closed 18888405 18889728 36067 := by
  apply close_record _ _ _ [(3, 2), (51568735144981777557749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p51568735144981777557749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36073 : Closed 18888405 18889728 36073 := by
  apply close_record _ _ _ [(3, 2), (199457, 1), (258631657230027199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p199457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p258631657230027199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36083 : Closed 18888405 18889728 36083 := by
  apply close_record _ _ _ [(3, 2), (51614499651097269554533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p51614499651097269554533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36097 : Closed 18888405 18889728 36097 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (983, 1), (1811995658766870917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1811995658766870917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36107 : Closed 18888405 18889728 36107 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1099642222736156169347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1099642222736156169347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36109 : Closed 18888405 18889728 36109 := by
  apply close_record _ _ _ [(3, 2), (22861, 1), (2261008278941603207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2261008278941603207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36137 : Closed 18888405 18889728 36137 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1624678591, 1), (33435690473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1624678591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p33435690473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36187 : Closed 18888405 18889728 36187 := by
  apply close_record _ _ _ [(3, 2), (51912463699122788858429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p51912463699122788858429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36209 : Closed 18888405 18889728 36209 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (5441, 1), (2854073218872301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2854073218872301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36217 : Closed 18888405 18889728 36217 := by
  apply close_record _ _ _ [(3, 2), (16872337, 1), (3081883335786527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p16872337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3081883335786527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36229 : Closed 18888405 18889728 36229 := by
  apply close_record _ _ _ [(3, 2), (168058065583, 1), (309613455629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p168058065583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p309613455629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36263 : Closed 18888405 18889728 36263 := by
  apply close_record _ _ _ [(3, 2), (273719, 1), (24449441, 1), (7789688407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p273719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p24449441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p7789688407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36269 : Closed 18888405 18889728 36269 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (503, 1), (745855822511471351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p745855822511471351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36277 : Closed 18888405 18889728 36277 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (710663, 1), (163500540802997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p710663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p163500540802997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36293 : Closed 18888405 18889728 36293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3363392393, 1), (378661244371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3363392393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p378661244371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36299 : Closed 18888405 18889728 36299 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (571, 1), (1447, 1), (23764567, 1), (25827601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p23764567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p25827601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36307 : Closed 18888405 18889728 36307 := by
  apply close_record _ _ _ [(3, 2), (52257334003128772447109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p52257334003128772447109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36313 : Closed 18888405 18889728 36313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (23099693985533816681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p23099693985533816681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36319 : Closed 18888405 18889728 36319 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (5233, 1), (2374997, 1), (3077882051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2374997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3077882051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36343 : Closed 18888405 18889728 36343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (941, 1), (61895455613752247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p61895455613752247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36353 : Closed 18888405 18889728 36353 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1483, 1), (28517, 1), (4605213622357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p28517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p4605213622357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36373 : Closed 18888405 18889728 36373 := by
  apply close_record _ _ _ [(3, 2), (9199, 1), (5814371, 1), (980576379967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p5814371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p980576379967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36383 : Closed 18888405 18889728 36383 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (45557, 1), (17192286389704007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p45557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p17192286389704007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36389 : Closed 18888405 18889728 36389 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2111, 1), (57149, 1), (9257890962959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p57149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C63.p9257890962959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
