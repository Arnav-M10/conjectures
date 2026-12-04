import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p131317 : Nat.Prime 131317 := by norm_num

theorem p198318108645061 : Nat.Prime 198318108645061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (181, 1), (2357, 1), (131317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p131317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2949577 : Nat.Prime 2949577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40500494308151 : Nat.Prime 40500494308151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (101, 1), (2719, 1), (2949577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2949577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710519 : Nat.Prime 710519 := by norm_num

theorem p17052457 : Nat.Prime 17052457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (710519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p710519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p106532521 : Nat.Prime 106532521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (283, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181664123345409701 : Nat.Prime 181664123345409701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17052457, 1), (106532521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17052457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p106532521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p56536845607967 : Nat.Prime 56536845607967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (727, 1), (14543, 1), (45317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p45317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p1190311 : Nat.Prime 1190311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p132263 : Nat.Prime 132263 := by norm_num

theorem p246273707 : Nat.Prime 246273707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (132263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p132263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p195479 : Nat.Prime 195479 := by norm_num

theorem p908977351 : Nat.Prime 908977351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (195479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p195479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7746694027528229 : Nat.Prime 7746694027528229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (49549, 1), (908977351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p49549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p908977351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5395433 : Nat.Prime 5395433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481751 : Nat.Prime 481751 := by norm_num

theorem p2890507 : Nat.Prime 2890507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (481751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p481751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p128159 : Nat.Prime 128159 := by norm_num

theorem p3075817 : Nat.Prime 3075817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (128159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p128159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30758171 : Nat.Prime 30758171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3075817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3075817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101194382591 : Nat.Prime 101194382591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (30758171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p30758171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p9576971 : Nat.Prime 9576971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1176990581959 : Nat.Prime 1176990581959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20483, 1), (9576971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p20483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p9576971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17511265878386003 : Nat.Prime 17511265878386003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (173, 1), (1176990581959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1176990581959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p1318039 : Nat.Prime 1318039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p9551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55357639 : Nat.Prime 55357639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (1318039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1318039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p553576391 : Nat.Prime 553576391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (55357639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p55357639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18162841388711 : Nat.Prime 18162841388711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (193, 1), (553576391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p553576391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p494789 : Nat.Prime 494789 := by norm_num

theorem p4978172076379 : Nat.Prime 4978172076379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (1091, 1), (494789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p494789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59738064916549 : Nat.Prime 59738064916549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4978172076379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p4978172076379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5262811 : Nat.Prime 5262811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p12684559 : Nat.Prime 12684559 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (83, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p25471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p52363 : Nat.Prime 52363 := by norm_num

theorem p1821918223 : Nat.Prime 1821918223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1933, 1), (52363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p52363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p728947 : Nat.Prime 728947 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p3709741661 : Nat.Prime 3709741661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11113, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p16691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563880732473 : Nat.Prime 563880732473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (3709741661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3709741661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p473471 : Nat.Prime 473471 := by norm_num

theorem p1298257483 : Nat.Prime 1298257483 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (457, 1), (473471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p473471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280704039944329 : Nat.Prime 280704039944329 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (13, 1), (1298257483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1298257483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p429503 : Nat.Prime 429503 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p3320539 : Nat.Prime 3320539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p42571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154027597908637 : Nat.Prime 154027597908637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (429503, 1), (3320539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p429503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3320539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455233 : Nat.Prime 455233 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p5160447361 : Nat.Prime 5160447361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 3), (5, 1), (107, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1176581998309 : Nat.Prime 1176581998309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (5160447361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5160447361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407233 : Nat.Prime 407233 := by norm_num

theorem p1628933 : Nat.Prime 1628933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (407233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p407233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276918611 : Nat.Prime 276918611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1628933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1628933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687647 : Nat.Prime 687647 := by norm_num

theorem p2010679829 : Nat.Prime 2010679829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (687647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p687647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89599 : Nat.Prime 89599 := by norm_num

theorem p1102117 : Nat.Prime 1102117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59573832319 : Nat.Prime 59573832319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (13, 1), (1102117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1102117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p645602661935526007 : Nat.Prime 645602661935526007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (41, 1), (43, 1), (53, 2), (1531, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p22853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551063 : Nat.Prime 551063 := by norm_num

theorem p147299 : Nat.Prime 147299 := by norm_num

theorem p25040831 : Nat.Prime 25040831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (147299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p147299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12915934624338409 : Nat.Prime 12915934624338409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (13, 1), (551063, 1), (25040831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p551063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p25040831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p63607 : Nat.Prime 63607 := by norm_num

theorem p692469747928095691 : Nat.Prime 692469747928095691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (311, 1), (8783, 1), (18979, 1), (63607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p63607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247337 : Nat.Prime 247337 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p30170627 : Nat.Prime 30170627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (587, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2864338986127 : Nat.Prime 2864338986127 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (15823, 1), (30170627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p30170627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p731713 : Nat.Prime 731713 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1863941 : Nat.Prime 1863941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171482573 : Nat.Prime 171482573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1863941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1863941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p732780003155286161 : Nat.Prime 732780003155286161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (73, 1), (731713, 1), (171482573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p731713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p171482573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_163.C0
namespace Lp3_5_23_127_163
theorem r167 : Closed 7141845 7185024 167 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (198318108645061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p198318108645061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 7141845 7185024 173 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71, 1), (40500494308151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p40500494308151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7141845 7185024 179 := by
  apply close_record _ _ _ [(3, 2), (181664123345409701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p181664123345409701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 7141845 7185024 193 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (56536845607967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p56536845607967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7141845 7185024 197 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (1190311, 1), (246273707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1190311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p246273707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7141845 7185024 199 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7746694027528229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p7746694027528229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7141845 7185024 223 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (2237, 1), (17033, 1), (5395433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5395433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7141845 7185024 227 := by
  apply close_record _ _ _ [(3, 2), (2890507, 1), (101194382591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2890507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p101194382591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7141845 7185024 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17511265878386003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17511265878386003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7141845 7185024 233 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (239, 1), (18162841388711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p18162841388711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7141845 7185024 239 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (59738064916549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p59738064916549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7141845 7185024 257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (107, 1), (373, 1), (61583, 1), (5262811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p61583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p5262811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7141845 7185024 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12684559, 1), (1821918223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p12684559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1821918223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7141845 7185024 269 := by
  apply close_record _ _ _ [(3, 2), (728947, 1), (563880732473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p728947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p563880732473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7141845 7185024 283 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (280704039944329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p280704039944329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7141845 7185024 293 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (154027597908637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p154027597908637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7141845 7185024 307 := by
  apply close_record _ _ _ [(3, 2), (455233, 1), (1176581998309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p455233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p1176581998309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7141845 7185024 313 := by
  apply close_record _ _ _ [(3, 2), (276918611, 1), (2010679829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p276918611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2010679829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7141845 7185024 317 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (89599, 1), (59573832319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p89599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p59573832319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7141845 7185024 337 := by
  apply close_record _ _ _ [(3, 2), (645602661935526007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p645602661935526007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 7141845 7185024 347 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12915934624338409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p12915934624338409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7141845 7185024 349 := by
  apply close_record _ _ _ [(3, 2), (692469747928095691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p692469747928095691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 7141845 7185024 353 := by
  apply close_record _ _ _ [(3, 2), (247337, 1), (2864338986127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p247337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p2864338986127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7141845 7185024 359 := by
  apply close_record _ _ _ [(3, 2), (732780003155286161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_163.C0.p732780003155286161, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_127_163
end Zelinsky.Eight
