import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2713.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p49523 : Nat.Prime 49523 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p604007 : Nat.Prime 604007 := by norm_num

theorem p50745873590477213 : Nat.Prime 50745873590477213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (49523, 1), (60589, 1), (604007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p49523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p60589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p604007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p519647 : Nat.Prime 519647 := by norm_num

theorem p91597137397 : Nat.Prime 91597137397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (397, 1), (519647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p519647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27295946944307 : Nat.Prime 27295946944307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (91597137397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p91597137397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1092875123756163667 : Nat.Prime 1092875123756163667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6673, 1), (27295946944307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p27295946944307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1332733 : Nat.Prime 1332733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1145191 : Nat.Prime 1145191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41226877 : Nat.Prime 41226877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1145191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1145191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11343229 : Nat.Prime 11343229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45372917 : Nat.Prime 45372917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11343229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11343229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p305047 : Nat.Prime 305047 := by norm_num

theorem p18185071859 : Nat.Prime 18185071859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (727, 1), (305047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p305047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4797697095961731953 : Nat.Prime 4797697095961731953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (797, 1), (1217, 1), (18185071859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p18185071859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17837 : Nat.Prime 17837 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p927229 : Nat.Prime 927229 := by norm_num

theorem p180161 : Nat.Prime 180161 := by norm_num

theorem p1441289 : Nat.Prime 1441289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (180161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p180161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2416220164391249 : Nat.Prime 2416220164391249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (927229, 1), (1441289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p927229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1441289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p100237 : Nat.Prime 100237 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p4679159 : Nat.Prime 4679159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (53, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6694893905611 : Nat.Prime 6694893905611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1289, 1), (4679159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4679159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36238108342503409579 : Nat.Prime 36238108342503409579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (100237, 1), (6694893905611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p100237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p6694893905611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3742793 : Nat.Prime 3742793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p5736167389 : Nat.Prime 5736167389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1873, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p117809 : Nat.Prime 117809 := by norm_num

theorem p284862163 : Nat.Prime 284862163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (117809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p117809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p91303 : Nat.Prime 91303 := by norm_num

theorem p254504738623 : Nat.Prime 254504738623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (1213, 1), (91303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p91303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9162170590429 : Nat.Prime 9162170590429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (254504738623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p254504738623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p4002923 : Nat.Prime 4002923 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 2), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22999551313432219 : Nat.Prime 22999551313432219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4597, 1), (29759, 1), (4002923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4002923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p82073 : Nat.Prime 82073 := by norm_num

theorem p94055659 : Nat.Prime 94055659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (82073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p82073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p403439 : Nat.Prime 403439 := by norm_num

theorem p3227513 : Nat.Prime 3227513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (403439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p403439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3233968027 : Nat.Prime 3233968027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (3227513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3227513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58211424487 : Nat.Prime 58211424487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3233968027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3233968027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28290752300683 : Nat.Prime 28290752300683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (58211424487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p58211424487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p1479773 : Nat.Prime 1479773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290243 : Nat.Prime 290243 := by norm_num

theorem p4063403 : Nat.Prime 4063403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (290243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p290243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2108809 : Nat.Prime 2108809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p201577 : Nat.Prime 201577 := by norm_num

theorem p423934169777 : Nat.Prime 423934169777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (10111, 1), (201577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p201577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p2707477 : Nat.Prime 2707477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p14077330177 : Nat.Prime 14077330177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (13, 1), (71, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140773301771 : Nat.Prime 140773301771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14077330177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p14077330177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17174342816063 : Nat.Prime 17174342816063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (140773301771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p140773301771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p332147 : Nat.Prime 332147 := by norm_num

theorem p14614469 : Nat.Prime 14614469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (332147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p332147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63309879709 : Nat.Prime 63309879709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 2), (14614469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p14614469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159306143832719029 : Nat.Prime 159306143832719029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (1013, 1), (63309879709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p63309879709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p5869769 : Nat.Prime 5869769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p611389 : Nat.Prime 611389 := by norm_num

theorem p141842249 : Nat.Prime 141842249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (611389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p611389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p54013 : Nat.Prime 54013 := by norm_num

theorem p182089 : Nat.Prime 182089 := by norm_num

theorem p65552041 : Nat.Prime 65552041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (182089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p182089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4297372756637712761 : Nat.Prime 4297372756637712761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (1597, 1), (54013, 1), (65552041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p54013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p65552041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p219463 : Nat.Prime 219463 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p330559297 : Nat.Prime 330559297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (271, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39671961086598875417 : Nat.Prime 39671961086598875417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4021, 1), (219463, 1), (330559297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p219463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p330559297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339187 : Nat.Prime 339187 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p202570567 : Nat.Prime 202570567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (149, 1), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p20599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8345759078744957 : Nat.Prime 8345759078744957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (593, 1), (1579, 1), (202570567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p202570567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p619117 : Nat.Prime 619117 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p7630446007 : Nat.Prime 7630446007 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (23, 1), (1663, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851934273186356835387 : Nat.Prime 2851934273186356835387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (107, 1), (619117, 1), (7630446007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p619117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7630446007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p20337099199 : Nat.Prime 20337099199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1), (67, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p23467853 : Nat.Prime 23467853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (47, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1649107057506289 : Nat.Prime 1649107057506289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (911, 1), (1607, 1), (23467853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p23467853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27117916453633416317 : Nat.Prime 27117916453633416317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4111, 1), (1649107057506289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1649107057506289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p2911651 : Nat.Prime 2911651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16087617157657 : Nat.Prime 16087617157657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (20929, 1), (2911651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2911651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96525702945943 : Nat.Prime 96525702945943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16087617157657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p16087617157657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p162451 : Nat.Prime 162451 := by norm_num

theorem p43536869 : Nat.Prime 43536869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (162451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p162451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87073739 : Nat.Prime 87073739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43536869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p43536869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439548234473 : Nat.Prime 439548234473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (631, 1), (87073739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p87073739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5096122230479963 : Nat.Prime 5096122230479963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (31, 1), (439548234473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p439548234473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4176817 : Nat.Prime 4176817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p993437 : Nat.Prime 993437 := by norm_num

theorem p11941112741 : Nat.Prime 11941112741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (601, 1), (993437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p993437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2713.C1
namespace Lp3_5_23_53_2713
theorem r2963 : Closed 49607205 49640448 2963 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (599, 1), (50745873590477213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p50745873590477213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 49607205 49640448 2999 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (1092875123756163667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1092875123756163667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 49607205 49640448 3019 := by
  apply close_record _ _ _ [(3, 2), (1332733, 1), (41226877, 1), (45372917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1332733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p41226877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p45372917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 49607205 49640448 3023 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (4797697095961731953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4797697095961731953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 49607205 49640448 3049 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (17837, 1), (2416220164391249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p17837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2416220164391249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 49607205 49640448 3067 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (36238108342503409579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p36238108342503409579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 49607205 49640448 3079 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (449, 1), (3742793, 1), (5736167389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3742793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5736167389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 49607205 49640448 3089 := by
  apply close_record _ _ _ [(3, 2), (284862163, 1), (9162170590429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p284862163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p9162170590429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 49607205 49640448 3109 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (827, 1), (22999551313432219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p22999551313432219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 49607205 49640448 3119 := by
  apply close_record _ _ _ [(3, 2), (94055659, 1), (28290752300683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p94055659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p28290752300683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 49607205 49640448 3137 := by
  apply close_record _ _ _ [(3, 2), (11299, 1), (39619, 1), (1479773, 1), (4063403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p39619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1479773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4063403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 49607205 49640448 3163 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (2108809, 1), (423934169777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2108809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p423934169777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 49607205 49640448 3167 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2707477, 1), (17174342816063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2707477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p17174342816063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 49607205 49640448 3169 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (401, 1), (159306143832719029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p159306143832719029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 49607205 49640448 3187 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (3181, 1), (5869769, 1), (141842249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5869769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p141842249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 49607205 49640448 3203 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (4297372756637712761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4297372756637712761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 49607205 49640448 3209 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (39671961086598875417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p39671961086598875417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 49607205 49640448 3217 := by
  apply close_record _ _ _ [(3, 2), (339187, 1), (8345759078744957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p339187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p8345759078744957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 49607205 49640448 3229 := by
  apply close_record _ _ _ [(3, 2), (2851934273186356835387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p2851934273186356835387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 49607205 49640448 3253 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (1999, 1), (35977, 1), (20337099199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p35977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p20337099199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 49607205 49640448 3257 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (27117916453633416317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p27117916453633416317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 49607205 49640448 3259 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (331, 1), (1151, 1), (96525702945943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p96525702945943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 49607205 49640448 3299 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (9901, 1), (5096122230479963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p5096122230479963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 49607205 49640448 3307 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1621, 1), (4176817, 1), (11941112741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p4176817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C1.p11941112741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2713
end Zelinsky.Eight
