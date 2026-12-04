import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C89
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p149791 : Nat.Prime 149791 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p302745361 : Nat.Prime 302745361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (227, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7742368466643735312607 : Nat.Prime 7742368466643735312607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (373, 1), (431, 1), (149791, 1), (302745361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p149791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p302745361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p324119 : Nat.Prime 324119 := by norm_num

theorem p70657943 : Nat.Prime 70657943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (324119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p324119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p388057 : Nat.Prime 388057 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p142733179 : Nat.Prime 142733179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p17981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10191504100749353 : Nat.Prime 10191504100749353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (388057, 1), (142733179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p388057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p142733179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p221567 : Nat.Prime 221567 := by norm_num

theorem p8419547 : Nat.Prime 8419547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (221567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p221567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p976667453 : Nat.Prime 976667453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (8419547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p8419547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13673344343 : Nat.Prime 13673344343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (976667453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p976667453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1399469 : Nat.Prime 1399469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287971535069 : Nat.Prime 287971535069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (7349, 1), (1399469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1399469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p73883 : Nat.Prime 73883 := by norm_num

theorem p36776888677 : Nat.Prime 36776888677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (419, 1), (73883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p73883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p928932352567985431 : Nat.Prime 928932352567985431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (40093, 1), (36776888677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p40093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p36776888677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p17515447 : Nat.Prime 17515447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68813318710860859 : Nat.Prime 68813318710860859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (2687, 1), (2801, 1), (17515447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p17515447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p247813 : Nat.Prime 247813 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p147799 : Nat.Prime 147799 := by norm_num

theorem p58799467367 : Nat.Prime 58799467367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (11701, 1), (147799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p147799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352796804203 : Nat.Prime 352796804203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (58799467367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p58799467367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490057 : Nat.Prime 490057 := by norm_num

theorem p13721597 : Nat.Prime 13721597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (490057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p490057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10393967 : Nat.Prime 10393967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (113, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p21079067 : Nat.Prime 21079067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2351, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2190951267887891 : Nat.Prime 2190951267887891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10393967, 1), (21079067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p10393967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p21079067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17527610143103129 : Nat.Prime 17527610143103129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2190951267887891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2190951267887891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p184694950123 : Nat.Prime 184694950123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1283, 1), (2441, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p125527 : Nat.Prime 125527 := by norm_num

theorem p259087729 : Nat.Prime 259087729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (43, 1), (125527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p125527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3908079304237 : Nat.Prime 3908079304237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (419, 1), (259087729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p259087729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p209983 : Nat.Prime 209983 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p46901 : Nat.Prime 46901 := by norm_num

theorem p606523733 : Nat.Prime 606523733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (53, 1), (61, 1), (46901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p46901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476070457773202783 : Nat.Prime 476070457773202783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (209983, 1), (606523733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p209983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p606523733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107591923456743828959 : Nat.Prime 107591923456743828959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (113, 1), (476070457773202783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p476070457773202783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10668643 : Nat.Prime 10668643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7212002669 : Nat.Prime 7212002669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (10668643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p10668643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p158541281 : Nat.Prime 158541281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (229, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9512476861 : Nat.Prime 9512476861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (158541281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p158541281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1036579 : Nat.Prime 1036579 := by norm_num

theorem p305917 : Nat.Prime 305917 := by norm_num

theorem p23861527 : Nat.Prime 23861527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (305917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p305917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1683766672613957843 : Nat.Prime 1683766672613957843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (337, 1), (1036579, 1), (23861527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1036579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p23861527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p181549 : Nat.Prime 181549 := by norm_num

theorem p43571761 : Nat.Prime 43571761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (181549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p181549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9849161286540601 : Nat.Prime 9849161286540601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (67, 1), (5623, 1), (43571761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p43571761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24926237685654379929599 : Nat.Prime 24926237685654379929599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (541, 1), (2339, 1), (9849161286540601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p9849161286540601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p468248309 : Nat.Prime 468248309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (317, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2846901671 : Nat.Prime 2846901671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (79, 1), (241, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5332227573340097357 : Nat.Prime 5332227573340097357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (468248309, 1), (2846901671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p468248309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2846901671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p1439007509 : Nat.Prime 1439007509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (139, 1), (38629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p38629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1367459 : Nat.Prime 1367459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167501548910147 : Nat.Prime 167501548910147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (709, 1), (7853, 1), (1367459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1367459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5034961 : Nat.Prime 5034961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p4406326433 : Nat.Prime 4406326433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4217, 1), (32653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p32653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1119206913983 : Nat.Prime 1119206913983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (4406326433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4406326433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3420296329132049 : Nat.Prime 3420296329132049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (1119206913983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1119206913983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723284462276167283733739 : Nat.Prime 723284462276167283733739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (5034961, 1), (3420296329132049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5034961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3420296329132049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p370021 : Nat.Prime 370021 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p211019429 : Nat.Prime 211019429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (79, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p23027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7183509052696829 : Nat.Prime 7183509052696829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (23, 1), (370021, 1), (211019429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p370021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p211019429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p159113 : Nat.Prime 159113 := by norm_num

theorem p4072179009001 : Nat.Prime 4072179009001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (19, 1), (449, 1), (159113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p159113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8502709770794089 : Nat.Prime 8502709770794089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (29, 1), (4072179009001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4072179009001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209221 : Nat.Prime 209221 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p343769 : Nat.Prime 343769 := by norm_num

theorem p3461592990228688537 : Nat.Prime 3461592990228688537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (103, 1), (1259, 1), (13099, 1), (343769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p343769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p253949 : Nat.Prime 253949 := by norm_num

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p441887 : Nat.Prime 441887 := by norm_num

theorem p108704203 : Nat.Prime 108704203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (441887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p441887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8690031396227 : Nat.Prime 8690031396227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39971, 1), (108704203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p39971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p108704203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p407233 : Nat.Prime 407233 := by norm_num

theorem p14660389 : Nat.Prime 14660389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (407233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p407233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16102074794812651 : Nat.Prime 16102074794812651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (431, 1), (809, 1), (14660389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p14660389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p96942023 : Nat.Prime 96942023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (101, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p3410395421 : Nat.Prime 3410395421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5309, 1), (32119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p32119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2820108685344502105991 : Nat.Prime 2820108685344502105991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (853, 1), (96942023, 1), (3410395421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p96942023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3410395421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p193577 : Nat.Prime 193577 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4940809 : Nat.Prime 4940809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3695725133 : Nat.Prime 3695725133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (4940809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4940809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241601090455835132423647 : Nat.Prime 241601090455835132423647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (29, 1), (14593, 1), (193577, 1), (3695725133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p14593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p193577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3695725133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p39577357 : Nat.Prime 39577357 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p85991 : Nat.Prime 85991 := by norm_num

theorem p82207397 : Nat.Prime 82207397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (85991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p85991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77932612357 : Nat.Prime 77932612357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (82207397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p82207397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p160979227 : Nat.Prime 160979227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1093, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p24547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p1197735559 : Nat.Prime 1197735559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2143, 1), (93151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p93151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4506197375145577 : Nat.Prime 4506197375145577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (14251, 1), (1197735559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1197735559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C89
namespace Lp3_5_23_53_983
theorem r81769 : Closed 17974155 17974528 81769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7742368466643735312607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7742368466643735312607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81773 : Closed 17974155 17974528 81773 := by
  apply close_record _ _ _ [(3, 1), (70657943, 1), (10191504100749353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p70657943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p10191504100749353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81799 : Closed 17974155 17974528 81799 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13673344343, 1), (287971535069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13673344343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p287971535069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81817 : Closed 17974155 17974528 81817 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1861, 1), (928932352567985431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p928932352567985431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81839 : Closed 17974155 17974528 81839 := by
  apply close_record _ _ _ [(3, 1), (1543, 1), (6793, 1), (68813318710860859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p68813318710860859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81847 : Closed 17974155 17974528 81847 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (46619, 1), (247813, 1), (352796804203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p46619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p247813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p352796804203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81853 : Closed 17974155 17974528 81853 := by
  apply close_record _ _ _ [(3, 2), (13721597, 1), (17527610143103129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p13721597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p17527610143103129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81869 : Closed 17974155 17974528 81869 := by
  apply close_record _ _ _ [(3, 1), (184694950123, 1), (3908079304237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p184694950123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3908079304237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81883 : Closed 17974155 17974528 81883 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (107591923456743828959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p107591923456743828959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81899 : Closed 17974155 17974528 81899 := by
  apply close_record _ _ _ [(3, 1), (10529, 1), (7212002669, 1), (9512476861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7212002669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p9512476861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81919 : Closed 17974155 17974528 81919 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1811, 1), (1683766672613957843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1683766672613957843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81929 : Closed 17974155 17974528 81929 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (24926237685654379929599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p24926237685654379929599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81937 : Closed 17974155 17974528 81937 := by
  apply close_record _ _ _ [(3, 2), (45197, 1), (5332227573340097357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p45197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p5332227573340097357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81943 : Closed 17974155 17974528 81943 := by
  apply close_record _ _ _ [(3, 2), (1439007509, 1), (167501548910147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1439007509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p167501548910147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81953 : Closed 17974155 17974528 81953 := by
  apply close_record _ _ _ [(3, 1), (723284462276167283733739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p723284462276167283733739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81967 : Closed 17974155 17974528 81967 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (21023, 1), (7183509052696829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p21023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7183509052696829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82003 : Closed 17974155 17974528 82003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (7823, 1), (8502709770794089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p8502709770794089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82007 : Closed 17974155 17974528 82007 := by
  apply close_record _ _ _ [(3, 1), (209221, 1), (3461592990228688537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p209221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3461592990228688537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82009 : Closed 17974155 17974528 82009 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3529, 1), (253949, 1), (8690031396227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p253949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p8690031396227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82013 : Closed 17974155 17974528 82013 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (257, 1), (1549, 1), (16102074794812651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p16102074794812651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82037 : Closed 17974155 17974528 82037 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (2820108685344502105991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2820108685344502105991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82039 : Closed 17974155 17974528 82039 := by
  apply close_record _ _ _ [(3, 2), (241601090455835132423647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p241601090455835132423647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82067 : Closed 17974155 17974528 82067 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (2081, 1), (39577357, 1), (77932612357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p39577357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p77932612357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82073 : Closed 17974155 17974528 82073 := by
  apply close_record _ _ _ [(3, 1), (160979227, 1), (4506197375145577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p160979227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C89.p4506197375145577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
