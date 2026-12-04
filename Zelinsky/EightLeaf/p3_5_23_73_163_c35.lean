import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p1255243963 : Nat.Prime 1255243963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3631, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p17946572473 : Nat.Prime 17946572473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11057, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p22543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71786289893 : Nat.Prime 71786289893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17946572473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p17946572473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p132001 : Nat.Prime 132001 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p186292331 : Nat.Prime 186292331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (293, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p697973 : Nat.Prime 697973 := by norm_num

theorem p46066219 : Nat.Prime 46066219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (697973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p697973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1105589257 : Nat.Prime 1105589257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (46066219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p46066219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p70229 : Nat.Prime 70229 := by norm_num

theorem p1271425817 : Nat.Prime 1271425817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (73, 1), (70229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p70229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572141617651 : Nat.Prime 572141617651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (1271425817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1271425817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p2410621 : Nat.Prime 2410621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (40177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p40177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p61155517 : Nat.Prime 61155517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (38903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p38903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634896223773296734253 : Nat.Prime 634896223773296734253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (10453, 1), (2410621, 1), (61155517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2410621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p61155517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p769273 : Nat.Prime 769273 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p50133959 : Nat.Prime 50133959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (43, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p11897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635862081354419972539 : Nat.Prime 635862081354419972539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (503, 1), (607, 1), (769273, 1), (50133959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p769273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p50133959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p40507 : Nat.Prime 40507 := by norm_num

theorem p73609 : Nat.Prime 73609 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p37930187 : Nat.Prime 37930187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7358456279 : Nat.Prime 7358456279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (97, 1), (37930187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p37930187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p300739 : Nat.Prime 300739 := by norm_num

theorem p360285323 : Nat.Prime 360285323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (300739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p300739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p720570647 : Nat.Prime 720570647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (360285323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p360285323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p65129 : Nat.Prime 65129 := by norm_num

theorem p883592117201 : Nat.Prime 883592117201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (2609, 1), (65129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p65129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p1096423 : Nat.Prime 1096423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59206843 : Nat.Prime 59206843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1096423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1096423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45933260867831 : Nat.Prime 45933260867831 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (11083, 1), (59206843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p59206843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461904871286908537 : Nat.Prime 461904871286908537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (419, 1), (45933260867831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p45933260867831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p78829057 : Nat.Prime 78829057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p17107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p195186517 : Nat.Prime 195186517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (379, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p618971 : Nat.Prime 618971 := by norm_num

theorem p38179369223 : Nat.Prime 38179369223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30841, 1), (618971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p30841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p618971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76358738447 : Nat.Prime 76358738447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38179369223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p38179369223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p690116380793588647 : Nat.Prime 690116380793588647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (47, 1), (1187, 1), (76358738447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p76358738447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p7055255377 : Nat.Prime 7055255377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (313, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p12041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p1646563 : Nat.Prime 1646563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115259411 : Nat.Prime 115259411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1646563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1646563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7837639949 : Nat.Prime 7837639949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (115259411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p115259411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119771 : Nat.Prime 119771 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p255929189 : Nat.Prime 255929189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (179, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p15541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511858379 : Nat.Prime 511858379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (255929189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p255929189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23501465613407 : Nat.Prime 23501465613407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2087, 1), (511858379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p511858379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11847191 : Nat.Prime 11847191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (941, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p133439 : Nat.Prime 133439 := by norm_num

theorem p33893507 : Nat.Prime 33893507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (133439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p133439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p719723 : Nat.Prime 719723 := by norm_num

theorem p1439447 : Nat.Prime 1439447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p719723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p886759 : Nat.Prime 886759 := by norm_num

theorem p622504819 : Nat.Prime 622504819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (886759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p886759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5623823 : Nat.Prime 5623823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (179, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p12339305471 : Nat.Prime 12339305471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (229, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422797 : Nat.Prime 422797 := by norm_num

theorem p583459861 : Nat.Prime 583459861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (422797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p422797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p998083 : Nat.Prime 998083 := by norm_num

theorem p1114794833689 : Nat.Prime 1114794833689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5171, 1), (998083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p998083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p2056278099721 : Nat.Prime 2056278099721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (7309, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4769146359463912511 : Nat.Prime 4769146359463912511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1949, 1), (2056278099721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2056278099721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p692147 : Nat.Prime 692147 := by norm_num

theorem p1035094764149 : Nat.Prime 1035094764149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (811, 1), (692147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p692147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53089 : Nat.Prime 53089 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p492563 : Nat.Prime 492563 := by norm_num

theorem p77529416201 : Nat.Prime 77529416201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (787, 1), (492563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p492563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650321549917792463 : Nat.Prime 650321549917792463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (53089, 1), (77529416201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p53089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p77529416201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244939 : Nat.Prime 244939 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p37589 : Nat.Prime 37589 := by norm_num

theorem p194609 : Nat.Prime 194609 := by norm_num

theorem p2685804040868357 : Nat.Prime 2685804040868357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4831, 1), (37589, 1), (194609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p37589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p194609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p141761 : Nat.Prime 141761 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p4142815121 : Nat.Prime 4142815121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3041, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p260941 : Nat.Prime 260941 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p599834791425941 : Nat.Prime 599834791425941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (619, 1), (6883, 1), (27179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p27179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94280832846746554499 : Nat.Prime 94280832846746554499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (103, 1), (109, 1), (599834791425941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p599834791425941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C35
namespace Lp3_5_23_73_163
theorem r18353 : Closed 4105155 4105728 18353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1255243963, 1), (71786289893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1255243963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p71786289893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18367 : Closed 4105155 4105728 18367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (373, 1), (9839, 1), (132001, 1), (186292331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p132001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p186292331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18379 : Closed 4105155 4105728 18379 := by
  apply close_record _ _ _ [(3, 2), (1105589257, 1), (572141617651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1105589257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p572141617651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18413 : Closed 4105155 4105728 18413 := by
  apply close_record _ _ _ [(3, 2), (634896223773296734253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p634896223773296734253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18427 : Closed 4105155 4105728 18427 := by
  apply close_record _ _ _ [(3, 2), (635862081354419972539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p635862081354419972539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18433 : Closed 4105155 4105728 18433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (40507, 1), (73609, 1), (7358456279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p40507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p73609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7358456279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18439 : Closed 4105155 4105728 18439 := by
  apply close_record _ _ _ [(3, 2), (720570647, 1), (883592117201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p720570647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p883592117201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18443 : Closed 4105155 4105728 18443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (197, 1), (461904871286908537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p461904871286908537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18457 : Closed 4105155 4105728 18457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5923, 1), (78829057, 1), (195186517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p78829057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p195186517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18503 : Closed 4105155 4105728 18503 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (690116380793588647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p690116380793588647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18517 : Closed 4105155 4105728 18517 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (10589, 1), (21433, 1), (7055255377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7055255377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18523 : Closed 4105155 4105728 18523 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (5393, 1), (8741, 1), (7837639949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7837639949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18553 : Closed 4105155 4105728 18553 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (119771, 1), (23501465613407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p119771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p23501465613407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18587 : Closed 4105155 4105728 18587 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (421, 1), (11847191, 1), (33893507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p11847191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p33893507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 4105155 4105728 18593 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (263, 1), (1439447, 1), (622504819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1439447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p622504819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18617 : Closed 4105155 4105728 18617 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (199, 1), (5623823, 1), (12339305471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p5623823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p12339305471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18637 : Closed 4105155 4105728 18637 := by
  apply close_record _ _ _ [(3, 2), (583459861, 1), (1114794833689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p583459861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1114794833689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18679 : Closed 4105155 4105728 18679 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4769146359463912511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p4769146359463912511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18713 : Closed 4105155 4105728 18713 := by
  apply close_record _ _ _ [(3, 2), (16651, 1), (38047, 1), (1035094764149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1035094764149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 4105155 4105728 18719 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (650321549917792463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p650321549917792463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18743 : Closed 4105155 4105728 18743 := by
  apply close_record _ _ _ [(3, 2), (244939, 1), (2685804040868357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p244939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p2685804040868357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 4105155 4105728 18749 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (15787, 1), (141761, 1), (4142815121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p141761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p4142815121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18757 : Closed 4105155 4105728 18757 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (1789, 1), (19813, 1), (25931, 1), (260941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p25931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p260941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 4105155 4105728 18773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (94280832846746554499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C35.p94280832846746554499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
