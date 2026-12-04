import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1283.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p1168841 : Nat.Prime 1168841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p29221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p321631 : Nat.Prime 321631 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p3862577 : Nat.Prime 3862577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3938168674785791 : Nat.Prime 3938168674785791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (317, 1), (321631, 1), (3862577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p321631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3862577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p19568047 : Nat.Prime 19568047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1049, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1134946727 : Nat.Prime 1134946727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (19568047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p19568047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p1267589 : Nat.Prime 1267589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2535179 : Nat.Prime 2535179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1267589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1267589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1359494809109 : Nat.Prime 1359494809109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1697, 1), (2535179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2535179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p59149 : Nat.Prime 59149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4025954329 : Nat.Prime 4025954329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (433, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30025567385683 : Nat.Prime 30025567385683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (4025954329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p4025954329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p147629 : Nat.Prime 147629 := by norm_num

theorem p80014919 : Nat.Prime 80014919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (271, 1), (147629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p147629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p357989 : Nat.Prime 357989 := by norm_num

theorem p5011847 : Nat.Prime 5011847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (357989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p357989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90213247 : Nat.Prime 90213247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5011847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5011847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61705860949 : Nat.Prime 61705860949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (90213247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p90213247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p170927 : Nat.Prime 170927 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p39704011777 : Nat.Prime 39704011777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (11, 1), (13, 1), (47, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1576311052706602707889 : Nat.Prime 1576311052706602707889 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 2), (1613, 1), (170927, 1), (39704011777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p170927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p39704011777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1271167 : Nat.Prime 1271167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7627003 : Nat.Prime 7627003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1271167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1271167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p2687063 : Nat.Prime 2687063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349113973213 : Nat.Prime 349113973213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (401, 1), (2687063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2687063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p214481 : Nat.Prime 214481 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p36824959 : Nat.Prime 36824959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (17, 2), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4445288100727 : Nat.Prime 4445288100727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (59, 1), (36824959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p36824959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p281228027 : Nat.Prime 281228027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (181, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5207645421610613479 : Nat.Prime 5207645421610613479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (941, 1), (9187, 1), (281228027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p281228027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p35555119 : Nat.Prime 35555119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68265828481 : Nat.Prime 68265828481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (35555119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p35555119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94264818058617489251 : Nat.Prime 94264818058617489251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (37, 1), (41, 1), (331, 1), (68265828481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p68265828481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177173 : Nat.Prime 177173 := by norm_num

theorem p1063039 : Nat.Prime 1063039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (177173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p177173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191347021 : Nat.Prime 191347021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1063039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1063039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p84721459 : Nat.Prime 84721459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (701, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p20143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176390077639 : Nat.Prime 176390077639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (347, 1), (84721459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p84721459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25400171180017 : Nat.Prime 25400171180017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (176390077639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p176390077639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p187931 : Nat.Prime 187931 := by norm_num

theorem p3758621 : Nat.Prime 3758621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (187931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p187931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7517243 : Nat.Prime 7517243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3758621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3758621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221262847388964881 : Nat.Prime 221262847388964881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1), (277, 1), (13151, 1), (7517243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7517243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p143844013 : Nat.Prime 143844013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 2), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p181401601 : Nat.Prime 181401601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (5, 2), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1088409607 : Nat.Prime 1088409607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181401601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p181401601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p120691 : Nat.Prime 120691 := by norm_num

theorem p12828573056605477 : Nat.Prime 12828573056605477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (101, 1), (433, 1), (3023, 1), (120691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p120691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898000113962383391 : Nat.Prime 898000113962383391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (12828573056605477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p12828573056605477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782141 : Nat.Prime 782141 := by norm_num

theorem p6257129 : Nat.Prime 6257129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (782141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p782141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118171 : Nat.Prime 118171 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p13961401 : Nat.Prime 13961401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263973234811361 : Nat.Prime 263973234811361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (118171, 1), (13961401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p118171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p13961401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4295351 : Nat.Prime 4295351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (271, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154632637 : Nat.Prime 154632637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4295351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p4295351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2474122193 : Nat.Prime 2474122193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (154632637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p154632637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p112297 : Nat.Prime 112297 := by norm_num

theorem p1493101 : Nat.Prime 1493101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670683051989 : Nat.Prime 670683051989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112297, 1), (1493101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p112297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1493101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1714049 : Nat.Prime 1714049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p190823 : Nat.Prime 190823 := by norm_num

theorem p12659961113 : Nat.Prime 12659961113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8293, 1), (190823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p190823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5338149246701028103 : Nat.Prime 5338149246701028103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (1714049, 1), (12659961113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1714049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p12659961113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p291983 : Nat.Prime 291983 := by norm_num

theorem p29782267 : Nat.Prime 29782267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (291983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p291983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6445559 : Nat.Prime 6445559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (89, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1320315317193773617 : Nat.Prime 1320315317193773617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (97, 1), (277, 1), (2237, 1), (6445559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p6445559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p629977 : Nat.Prime 629977 := by norm_num

theorem p747749026807467149 : Nat.Prime 747749026807467149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (167, 1), (2657, 1), (9419, 1), (629977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p629977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5101143860880540890479 : Nat.Prime 5101143860880540890479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1), (747749026807467149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p747749026807467149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587519 : Nat.Prime 587519 := by norm_num

theorem p24527227 : Nat.Prime 24527227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46458523100517113 : Nat.Prime 46458523100517113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (587519, 1), (24527227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p587519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p24527227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72010710805801525151 : Nat.Prime 72010710805801525151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (46458523100517113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p46458523100517113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p150287 : Nat.Prime 150287 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p2652942821 : Nat.Prime 2652942821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (23, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p30841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50236555035193003 : Nat.Prime 50236555035193003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (150287, 1), (2652942821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p150287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2652942821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p1126889 : Nat.Prime 1126889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p20123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p653415409 : Nat.Prime 653415409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (61, 1), (73, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p347239 : Nat.Prime 347239 := by norm_num

theorem p9722693 : Nat.Prime 9722693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (347239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p347239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186247 : Nat.Prime 186247 := by norm_num

theorem p3184823701 : Nat.Prime 3184823701 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (186247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p186247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10280400950510335277 : Nat.Prime 10280400950510335277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (83, 1), (9722693, 1), (3184823701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p9722693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3184823701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p24606061 : Nat.Prime 24606061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (397, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293893 : Nat.Prime 293893 := by norm_num

theorem p142831999 : Nat.Prime 142831999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (293893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p293893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101928482589992522879 : Nat.Prime 101928482589992522879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (853, 1), (24606061, 1), (142831999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p24606061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p142831999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283.C4
namespace Lp3_5_23_53_1283
theorem r5009 : Closed 23459655 23465728 5009 := by
  apply close_record _ _ _ [(3, 1), (1168841, 1), (3938168674785791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1168841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3938168674785791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 23459655 23465728 5023 := by
  apply close_record _ _ _ [(3, 2), (1134946727, 1), (1359494809109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1134946727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1359494809109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 23459655 23465728 5039 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (61, 1), (59149, 1), (30025567385683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p59149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p30025567385683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 23459655 23465728 5059 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (80014919, 1), (61705860949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p80014919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p61705860949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 23459655 23465728 5077 := by
  apply close_record _ _ _ [(3, 2), (1576311052706602707889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1576311052706602707889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5087 : Closed 23459655 23465728 5087 := by
  apply close_record _ _ _ [(3, 1), (1783, 1), (7627003, 1), (349113973213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7627003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p349113973213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 23459655 23465728 5099 := by
  apply close_record _ _ _ [(3, 1), (5003, 1), (214481, 1), (4445288100727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p214481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p4445288100727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 23459655 23465728 5113 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (5207645421610613479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5207645421610613479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 23459655 23465728 5119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (94264818058617489251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p94264818058617489251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 23459655 23465728 5147 := by
  apply close_record _ _ _ [(3, 1), (191347021, 1), (25400171180017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p191347021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p25400171180017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 23459655 23465728 5167 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (157, 1), (221262847388964881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p221262847388964881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 23459655 23465728 5179 := by
  apply close_record _ _ _ [(3, 2), (10477, 1), (143844013, 1), (1088409607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p143844013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1088409607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 23459655 23465728 5189 := by
  apply close_record _ _ _ [(3, 1), (5501, 1), (898000113962383391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p898000113962383391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 23459655 23465728 5197 := by
  apply close_record _ _ _ [(3, 2), (6257129, 1), (263973234811361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p6257129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p263973234811361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 23459655 23465728 5209 := by
  apply close_record _ _ _ [(3, 2), (2474122193, 1), (670683051989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2474122193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p670683051989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 23459655 23465728 5227 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (5338149246701028103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5338149246701028103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 23459655 23465728 5233 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2969, 1), (7639, 1), (18097, 1), (29782267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p29782267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 23459655 23465728 5237 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (103, 1), (1320315317193773617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1320315317193773617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 23459655 23465728 5273 := by
  apply close_record _ _ _ [(3, 1), (5101143860880540890479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p5101143860880540890479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5279 : Closed 23459655 23465728 5279 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (72010710805801525151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p72010710805801525151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 23459655 23465728 5297 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (2383, 1), (50236555035193003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p50236555035193003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 23459655 23465728 5303 := by
  apply close_record _ _ _ [(3, 1), (2053, 1), (3413, 1), (1126889, 1), (653415409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p1126889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p653415409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 23459655 23465728 5309 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (10280400950510335277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p10280400950510335277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 23459655 23465728 5323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101928482589992522879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1283.C4.p101928482589992522879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1283
end Zelinsky.Eight
