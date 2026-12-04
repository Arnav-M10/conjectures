import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p347201 : Nat.Prime 347201 := by norm_num

theorem p516449 : Nat.Prime 516449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p1774021 : Nat.Prime 1774021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p29567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p64747 : Nat.Prime 64747 := by norm_num

theorem p23567909 : Nat.Prime 23567909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (64747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p64747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p176213377 : Nat.Prime 176213377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (151, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971797515090174163 : Nat.Prime 971797515090174163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (23567909, 1), (176213377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p23567909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p176213377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236981 : Nat.Prime 236981 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p101933333 : Nat.Prime 101933333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (103, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203866667 : Nat.Prime 203866667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101933333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p101933333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150453600247 : Nat.Prime 150453600247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (203866667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p203866667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4212700806917 : Nat.Prime 4212700806917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (150453600247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p150453600247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p790327 : Nat.Prime 790327 := by norm_num

theorem p312969493 : Nat.Prime 312969493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (790327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p790327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941503 : Nat.Prime 941503 := by norm_num

theorem p1101558511 : Nat.Prime 1101558511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (941503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p941503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p69929 : Nat.Prime 69929 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p13009020001 : Nat.Prime 13009020001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 4), (157, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p1144153 : Nat.Prime 1144153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41551060349 : Nat.Prime 41551060349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1297, 1), (1144153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1144153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1080071697644370859 : Nat.Prime 1080071697644370859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (5477, 1), (41551060349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p41551060349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p3607063 : Nat.Prime 3607063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p12791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p48489377 : Nat.Prime 48489377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (229, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p67421 : Nat.Prime 67421 := by norm_num

theorem p6202733 : Nat.Prime 6202733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p67421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391555892850705013 : Nat.Prime 391555892850705013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (101, 1), (229, 1), (787, 1), (6202733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p6202733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p218641 : Nat.Prime 218641 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p41229193 : Nat.Prime 41229193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1069, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2721126739 : Nat.Prime 2721126739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41229193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p41229193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p377600689 : Nat.Prime 377600689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (37, 1), (131, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1253203187570181103 : Nat.Prime 1253203187570181103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19457, 1), (28429, 1), (377600689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p19457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p28429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p377600689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p74175581 : Nat.Prime 74175581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (709, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7017603367249 : Nat.Prime 7017603367249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (73, 1), (74175581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p74175581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70176033672491 : Nat.Prime 70176033672491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7017603367249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7017603367249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p21327841 : Nat.Prime 21327841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494092774569201193 : Nat.Prime 494092774569201193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (101, 1), (4597, 1), (21327841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p21327841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p435247 : Nat.Prime 435247 := by norm_num

theorem p6751476601517 : Nat.Prime 6751476601517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (3851, 1), (435247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p435247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p56711 : Nat.Prime 56711 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p2067019 : Nat.Prime 2067019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75450327539 : Nat.Prime 75450327539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18251, 1), (2067019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2067019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p35718763 : Nat.Prime 35718763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (593, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p668617 : Nat.Prime 668617 := by norm_num

theorem p38779787 : Nat.Prime 38779787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (668617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p668617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232678723 : Nat.Prime 232678723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38779787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p38779787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p934057 : Nat.Prime 934057 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3691027 : Nat.Prime 3691027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221461621 : Nat.Prime 221461621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3691027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3691027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588644988619 : Nat.Prime 588644988619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (221461621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p221461621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10213999 : Nat.Prime 10213999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (37, 1), (139, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p163866253 : Nat.Prime 163866253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (61, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167143578061 : Nat.Prime 167143578061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (163866253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p163866253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p261463 : Nat.Prime 261463 := by norm_num

theorem p62316715436207 : Nat.Prime 62316715436207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (29201, 1), (261463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p29201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p261463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p47189 : Nat.Prime 47189 := by norm_num

theorem p1510049 : Nat.Prime 1510049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p47189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202549743092951 : Nat.Prime 202549743092951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 2), (22171, 1), (1510049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1510049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p47413657 : Nat.Prime 47413657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (691, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41959664035291 : Nat.Prime 41959664035291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (9833, 1), (47413657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p47413657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p49347234281 : Nat.Prime 49347234281 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (41, 2), (109, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98694468563 : Nat.Prime 98694468563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49347234281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p49347234281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p750472738953053 : Nat.Prime 750472738953053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1901, 1), (98694468563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p98694468563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p198139 : Nat.Prime 198139 := by norm_num

theorem p35268743 : Nat.Prime 35268743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (198139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p198139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423224917 : Nat.Prime 423224917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (35268743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p35268743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40629592033 : Nat.Prime 40629592033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (423224917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p423224917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18676448347361309 : Nat.Prime 18676448347361309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16417, 1), (40629592033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p40629592033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p299471 : Nat.Prime 299471 := by norm_num

theorem p102720340242929 : Nat.Prime 102720340242929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (97, 1), (7621, 1), (299471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p299471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84559 : Nat.Prime 84559 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p8076341913319 : Nat.Prime 8076341913319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (433, 1), (6133, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p24137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_167.C1
namespace Lp3_5_29_53_167
theorem r439 : Closed 3850185 3867136 439 := by
  apply close_record _ _ _ [(3, 2), (347201, 1), (516449, 1), (1774021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p347201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p516449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1774021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3850185 3867136 443 := by
  apply close_record _ _ _ [(3, 1), (971797515090174163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p971797515090174163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 3850185 3867136 449 := by
  apply close_record _ _ _ [(3, 1), (236981, 1), (4212700806917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p236981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p4212700806917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3850185 3867136 457 := by
  apply close_record _ _ _ [(3, 2), (312969493, 1), (1101558511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p312969493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1101558511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3850185 3867136 463 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (69929, 1), (13009020001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p69929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p13009020001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3850185 3867136 467 := by
  apply close_record _ _ _ [(3, 1), (1080071697644370859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1080071697644370859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 3850185 3867136 479 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (89, 1), (3607063, 1), (48489377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3607063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p48489377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3850185 3867136 487 := by
  apply close_record _ _ _ [(3, 2), (391555892850705013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p391555892850705013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 3850185 3867136 499 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (218641, 1), (2721126739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p218641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p2721126739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3850185 3867136 503 := by
  apply close_record _ _ _ [(3, 1), (1253203187570181103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p1253203187570181103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 3850185 3867136 509 := by
  apply close_record _ _ _ [(3, 1), (18287, 1), (70176033672491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p70176033672491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3850185 3867136 547 := by
  apply close_record _ _ _ [(3, 2), (494092774569201193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p494092774569201193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 3850185 3867136 557 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (907, 1), (6751476601517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p6751476601517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3850185 3867136 563 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (56711, 1), (75450327539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p56711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p75450327539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 3850185 3867136 569 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (35718763, 1), (232678723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p35718763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p232678723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3850185 3867136 577 := by
  apply close_record _ _ _ [(3, 2), (934057, 1), (588644988619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p934057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p588644988619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3850185 3867136 587 := by
  apply close_record _ _ _ [(3, 1), (10213999, 1), (167143578061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p10213999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p167143578061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3850185 3867136 593 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (383, 1), (62316715436207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p62316715436207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 3850185 3867136 599 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (131, 1), (202549743092951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p202549743092951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 3850185 3867136 607 := by
  apply close_record _ _ _ [(3, 2), (14503, 1), (41959664035291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p41959664035291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 3850185 3867136 613 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (750472738953053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p750472738953053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 3850185 3867136 617 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (18676448347361309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p18676448347361309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 3850185 3867136 619 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (102720340242929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p102720340242929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3850185 3867136 643 := by
  apply close_record _ _ _ [(3, 2), (84559, 1), (8076341913319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p84559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_167.C1.p8076341913319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_167
end Zelinsky.Eight
