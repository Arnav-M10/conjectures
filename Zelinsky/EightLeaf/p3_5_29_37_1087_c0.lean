import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1087.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p441613 : Nat.Prime 441613 := by norm_num

theorem p31615074671 : Nat.Prime 31615074671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7159, 1), (441613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p441613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64178601582131 : Nat.Prime 64178601582131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (31615074671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p31615074671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128357203164263 : Nat.Prime 128357203164263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64178601582131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p64178601582131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25671440632852601 : Nat.Prime 25671440632852601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (128357203164263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p128357203164263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p95717 : Nat.Prime 95717 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p4545409241 : Nat.Prime 4545409241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (73, 1), (37967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p37967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4350729363207971 : Nat.Prime 4350729363207971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (95717, 1), (4545409241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p95717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p4545409241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p140143 : Nat.Prime 140143 := by norm_num

theorem p940920103 : Nat.Prime 940920103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (140143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p140143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p246277 : Nat.Prime 246277 := by norm_num

theorem p44463834689 : Nat.Prime 44463834689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (31, 1), (246277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p246277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p150583 : Nat.Prime 150583 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1462888321 : Nat.Prime 1462888321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (23, 1), (157, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190327200803547553 : Nat.Prime 190327200803547553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (150583, 1), (1462888321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p150583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1462888321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1166663 : Nat.Prime 1166663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (167, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1860253 : Nat.Prime 1860253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38585367727 : Nat.Prime 38585367727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3457, 1), (1860253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1860253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p192931 : Nat.Prime 192931 := by norm_num

theorem p230137 : Nat.Prime 230137 := by norm_num

theorem p105143 : Nat.Prime 105143 := by norm_num

theorem p1261717 : Nat.Prime 1261717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (105143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p105143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22710907 : Nat.Prime 22710907 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1261717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1261717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78191 : Nat.Prime 78191 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p670619 : Nat.Prime 670619 := by norm_num

theorem p18657423981563 : Nat.Prime 18657423981563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (167, 1), (2687, 1), (670619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p670619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p199037 : Nat.Prime 199037 := by norm_num

theorem p4101356423 : Nat.Prime 4101356423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10303, 1), (199037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p199037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p4674503 : Nat.Prime 4674503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p47699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373960241 : Nat.Prime 373960241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4674503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p4674503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11218807231 : Nat.Prime 11218807231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (373960241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p373960241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p180569 : Nat.Prime 180569 := by norm_num

theorem p819149 : Nat.Prime 819149 := by norm_num

theorem p47931802776382656449 : Nat.Prime 47931802776382656449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (79, 1), (107, 1), (599, 1), (180569, 1), (819149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p180569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p819149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p178819 : Nat.Prime 178819 := by norm_num

theorem p139478821 : Nat.Prime 139478821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (178819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p178819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11363013445386503 : Nat.Prime 11363013445386503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3457, 1), (11783, 1), (139478821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p139478821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p59567 : Nat.Prime 59567 := by norm_num

theorem p130841 : Nat.Prime 130841 := by norm_num

theorem p1860038528221633 : Nat.Prime 1860038528221633 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (113, 1), (59567, 1), (130841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p59567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p130841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p87299 : Nat.Prime 87299 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p16353101 : Nat.Prime 16353101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50386304724943790219 : Nat.Prime 50386304724943790219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (7393, 1), (87299, 1), (16353101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p87299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p16353101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p476023 : Nat.Prime 476023 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5439299 : Nat.Prime 5439299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (191, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10878599 : Nat.Prime 10878599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5439299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5439299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p306431 : Nat.Prime 306431 := by norm_num

theorem p509659 : Nat.Prime 509659 := by norm_num

theorem p107028391 : Nat.Prime 107028391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (509659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p509659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340299771973037897 : Nat.Prime 340299771973037897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1297, 1), (306431, 1), (107028391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p306431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p107028391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p32998367 : Nat.Prime 32998367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (283, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5433313120019 : Nat.Prime 5433313120019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (619, 1), (32998367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p32998367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p736951 : Nat.Prime 736951 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p75611 : Nat.Prime 75611 := by norm_num

theorem p3513643171 : Nat.Prime 3513643171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1549, 1), (75611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p75611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1180584105457 : Nat.Prime 1180584105457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (3513643171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3513643171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p130477 : Nat.Prime 130477 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p6555821 : Nat.Prime 6555821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5132303139703 : Nat.Prime 5132303139703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (130477, 1), (6555821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p130477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p6555821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p205423 : Nat.Prime 205423 := by norm_num

theorem p952097 : Nat.Prime 952097 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p4853117 : Nat.Prime 4853117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p51769 : Nat.Prime 51769 := by norm_num

theorem p379376886187538263 : Nat.Prime 379376886187538263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (179, 1), (293, 1), (2239, 1), (3467, 1), (51769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p51769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p58309 : Nat.Prime 58309 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1366661 : Nat.Prime 1366661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139399423 : Nat.Prime 139399423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1366661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1366661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4988531302346087 : Nat.Prime 4988531302346087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (43963, 1), (139399423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p43963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p139399423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71647 : Nat.Prime 71647 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p6524431 : Nat.Prime 6524431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47715577942471 : Nat.Prime 47715577942471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (433, 1), (563, 1), (6524431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p6524431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1136363 : Nat.Prime 1136363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p151507 : Nat.Prime 151507 := by norm_num

theorem p344948713489 : Nat.Prime 344948713489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (97, 1), (163, 1), (151507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p151507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p278801 : Nat.Prime 278801 := by norm_num

theorem p286607429 : Nat.Prime 286607429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (278801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p278801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3399737322799 : Nat.Prime 3399737322799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1), (286607429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p286607429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087.C0
namespace Lp3_5_29_37_1087
theorem r1093 : Closed 17495265 17515008 1093 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (25671440632852601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p25671440632852601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 17495265 17515008 1097 := by
  apply close_record _ _ _ [(3, 2), (97, 2), (4350729363207971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p4350729363207971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 17495265 17515008 1109 := by
  apply close_record _ _ _ [(3, 2), (940920103, 1), (44463834689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p940920103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p44463834689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 17495265 17515008 1117 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (190327200803547553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p190327200803547553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 17495265 17515008 1123 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1166663, 1), (38585367727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1166663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p38585367727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 17495265 17515008 1129 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (192931, 1), (230137, 1), (22710907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p192931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p230137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p22710907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 17495265 17515008 1153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (78191, 1), (18657423981563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p78191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p18657423981563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 17495265 17515008 1163 := by
  apply close_record _ _ _ [(3, 2), (4101356423, 1), (11218807231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p4101356423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11218807231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17495265 17515008 1187 := by
  apply close_record _ _ _ [(3, 2), (47931802776382656449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p47931802776382656449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 17495265 17515008 1193 := by
  apply close_record _ _ _ [(3, 2), (4261, 1), (11363013445386503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11363013445386503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 17495265 17515008 1213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1583, 1), (1860038528221633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1860038528221633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17495265 17515008 1217 := by
  apply close_record _ _ _ [(3, 2), (50386304724943790219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p50386304724943790219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 17495265 17515008 1223 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (271, 1), (359, 1), (476023, 1), (10878599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p476023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p10878599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17495265 17515008 1229 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (340299771973037897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p340299771973037897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 17495265 17515008 1237 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (5099, 1), (5433313120019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5433313120019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17495265 17515008 1249 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (736951, 1), (1180584105457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p736951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1180584105457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17495265 17515008 1279 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (12143, 1), (5132303139703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5132303139703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 17495265 17515008 1283 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (205423, 1), (952097, 1), (4853117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p205423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p952097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p4853117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 17495265 17515008 1289 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (379376886187538263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p379376886187538263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17495265 17515008 1297 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (167, 1), (1097, 1), (2297, 1), (38237, 1), (58309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p38237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p58309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 17495265 17515008 1303 := by
  apply close_record _ _ _ [(3, 2), (11579, 1), (4988531302346087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p4988531302346087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 17495265 17515008 1307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71647, 1), (47715577942471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p71647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p47715577942471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 17495265 17515008 1319 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1136363, 1), (344948713489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p1136363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p344948713489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 17495265 17515008 1327 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (5471, 1), (3399737322799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C0.p3399737322799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087
end Zelinsky.Eight
