import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1657.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p268642476643 : Nat.Prime 268642476643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (9473, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p14633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p2429311 : Nat.Prime 2429311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24293111 : Nat.Prime 24293111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2429311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2429311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p857567 : Nat.Prime 857567 := by norm_num

theorem p401341357 : Nat.Prime 401341357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (857567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p857567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220325218858069389697 : Nat.Prime 220325218858069389697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (37, 1), (2689, 1), (14369, 1), (401341357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p401341357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177623 : Nat.Prime 177623 := by norm_num

theorem p565727 : Nat.Prime 565727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p78229 : Nat.Prime 78229 := by norm_num

theorem p225612437 : Nat.Prime 225612437 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (103, 1), (78229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p78229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1276350471466991 : Nat.Prime 1276350471466991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (565727, 1), (225612437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p565727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p225612437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p1096609 : Nat.Prime 1096609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p11423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p85201 : Nat.Prime 85201 := by norm_num

theorem p399941 : Nat.Prime 399941 := by norm_num

theorem p347821 : Nat.Prime 347821 := by norm_num

theorem p155823809 : Nat.Prime 155823809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (347821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p347821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p79677107 : Nat.Prime 79677107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (397, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p88861 : Nat.Prime 88861 := by norm_num

theorem p553426309 : Nat.Prime 553426309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (88861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p88861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p657061 : Nat.Prime 657061 := by norm_num

theorem p70962589 : Nat.Prime 70962589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (657061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p657061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26301230669954419 : Nat.Prime 26301230669954419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (73, 1), (20639, 1), (70962589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p20639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p70962589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7574754432946872673 : Nat.Prime 7574754432946872673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (26301230669954419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p26301230669954419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p240719251 : Nat.Prime 240719251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (193, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15419400193 : Nat.Prime 15419400193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 3), (7, 1), (23, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237551773781005788353 : Nat.Prime 237551773781005788353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (240719251, 1), (15419400193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p240719251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p15419400193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p589811 : Nat.Prime 589811 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p135887 : Nat.Prime 135887 := by norm_num

theorem p2216045197 : Nat.Prime 2216045197 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (151, 1), (135887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p135887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10456382669502137 : Nat.Prime 10456382669502137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (589811, 1), (2216045197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p589811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2216045197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p225733 : Nat.Prime 225733 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p157295969 : Nat.Prime 157295969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (199, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3627881077997082199 : Nat.Prime 3627881077997082199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17029, 1), (225733, 1), (157295969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p225733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p157295969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p176921 : Nat.Prime 176921 := by norm_num

theorem p1061527 : Nat.Prime 1061527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (176921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p176921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157105997 : Nat.Prime 157105997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1061527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1061527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p199933 : Nat.Prime 199933 := by norm_num

theorem p1312360213 : Nat.Prime 1312360213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (547, 1), (199933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p199933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5148301 : Nat.Prime 5148301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163516027 : Nat.Prime 1163516027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (5148301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5148301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p2018773 : Nat.Prime 2018773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p8011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216121762289 : Nat.Prime 216121762289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6691, 1), (2018773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2018773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p1967671 : Nat.Prime 1967671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p21863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16008971257 : Nat.Prime 16008971257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (113, 1), (1967671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1967671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3438342810693433 : Nat.Prime 3438342810693433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (157, 1), (16008971257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p16008971257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p16176054187523 : Nat.Prime 16176054187523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (109, 1), (6709, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p11027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p152249 : Nat.Prime 152249 := by norm_num

theorem p1549590323 : Nat.Prime 1549590323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (727, 1), (152249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p152249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4419431601197 : Nat.Prime 4419431601197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (1549590323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1549590323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22539101166104701 : Nat.Prime 22539101166104701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (4419431601197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p4419431601197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p550129 : Nat.Prime 550129 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p807410873 : Nat.Prime 807410873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (107, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p30427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p405001 : Nat.Prime 405001 := by norm_num

theorem p2430007 : Nat.Prime 2430007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (405001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p405001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5963237179 : Nat.Prime 5963237179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (2430007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2430007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524764871753 : Nat.Prime 524764871753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5963237179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5963237179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23173616736612481 : Nat.Prime 23173616736612481 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 1), (5, 1), (23, 1), (524764871753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p524764871753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417125101259024659 : Nat.Prime 417125101259024659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23173616736612481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p23173616736612481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p1569097 : Nat.Prime 1569097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1400131 : Nat.Prime 1400131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36943856567 : Nat.Prime 36943856567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (167, 1), (1400131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1400131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294191353 : Nat.Prime 294191353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 1), (13, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p43485193 : Nat.Prime 43485193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p9901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947281444313 : Nat.Prime 947281444313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (389, 1), (43485193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p43485193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5471339 : Nat.Prime 5471339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (107, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p3048659 : Nat.Prime 3048659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p24989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295049218021 : Nat.Prime 295049218021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1613, 1), (3048659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3048659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1431461 : Nat.Prime 1431461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808689442782667 : Nat.Prime 808689442782667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (199, 1), (10067, 1), (1431461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1431461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1391881723 : Nat.Prime 1391881723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1181, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116918064733 : Nat.Prime 116918064733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1391881723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1391881723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169007 : Nat.Prime 169007 := by norm_num

theorem p284509 : Nat.Prime 284509 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p6020242471 : Nat.Prime 6020242471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (17, 1), (31, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1657.C0
namespace Lp3_5_29_37_1657
theorem r1663 : Closed 26669415 26707968 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (401, 1), (1433, 1), (268642476643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p268642476643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 26669415 26707968 1667 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (89, 1), (2039, 1), (13399, 1), (24293111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p24293111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 26669415 26707968 1669 := by
  apply close_record _ _ _ [(3, 2), (220325218858069389697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p220325218858069389697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 26669415 26707968 1693 := by
  apply close_record _ _ _ [(3, 2), (177623, 1), (1276350471466991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p177623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1276350471466991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 26669415 26707968 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (359, 1), (7877, 1), (19427, 1), (1096609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1096609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 26669415 26707968 1699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (85201, 1), (399941, 1), (155823809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p85201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p399941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p155823809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 26669415 26707968 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (31, 1), (79677107, 1), (553426309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p79677107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p553426309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 26669415 26707968 1723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7574754432946872673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p7574754432946872673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 26669415 26707968 1733 := by
  apply close_record _ _ _ [(3, 2), (237551773781005788353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p237551773781005788353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 26669415 26707968 1747 := by
  apply close_record _ _ _ [(3, 2), (23087, 1), (10456382669502137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p10456382669502137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 26669415 26707968 1753 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3627881077997082199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3627881077997082199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 26669415 26707968 1759 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (157105997, 1), (1312360213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p157105997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1312360213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 26669415 26707968 1783 := by
  apply close_record _ _ _ [(3, 2), (1163516027, 1), (216121762289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1163516027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p216121762289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 26669415 26707968 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5651, 1), (3438342810693433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3438342810693433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 26669415 26707968 1789 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (173, 1), (1483, 1), (16176054187523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p16176054187523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 26669415 26707968 1823 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109, 1), (22539101166104701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p22539101166104701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 26669415 26707968 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19597, 1), (550129, 1), (807410873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p550129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p807410873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 26669415 26707968 1867 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (417125101259024659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p417125101259024659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 26669415 26707968 1873 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (1569097, 1), (36943856567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1569097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p36943856567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 26669415 26707968 1877 := by
  apply close_record _ _ _ [(3, 2), (294191353, 1), (947281444313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p294191353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p947281444313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 26669415 26707968 1879 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5471339, 1), (295049218021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p5471339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p295049218021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 26669415 26707968 1889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8117, 1), (808689442782667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p808689442782667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 26669415 26707968 1907 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1399, 1), (10531, 1), (116918064733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p116918064733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 26669415 26707968 1913 := by
  apply close_record _ _ _ [(3, 2), (169007, 1), (284509, 1), (6020242471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p169007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p284509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1657.C0.p6020242471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1657
end Zelinsky.Eight
