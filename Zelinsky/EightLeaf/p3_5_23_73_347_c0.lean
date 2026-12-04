import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_347.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p581261 : Nat.Prime 581261 := by norm_num

theorem p29063051 : Nat.Prime 29063051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (581261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p581261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p254164921 : Nat.Prime 254164921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (35899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p35899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1034153128600755941 : Nat.Prime 1034153128600755941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29063051, 1), (254164921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p29063051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p254164921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p170351 : Nat.Prime 170351 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p17098217 : Nat.Prime 17098217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1033, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p414277 : Nat.Prime 414277 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21061349 : Nat.Prime 21061349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39426845329 : Nat.Prime 39426845329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (13, 1), (21061349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p21061349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p743251 : Nat.Prime 743251 := by norm_num

theorem p331147 : Nat.Prime 331147 := by norm_num

theorem p37750759 : Nat.Prime 37750759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (331147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p331147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p271643311 : Nat.Prime 271643311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (313, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p9643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181495171031411389 : Nat.Prime 1181495171031411389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (367, 1), (48571, 1), (271643311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p271643311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p476467 : Nat.Prime 476467 := by norm_num

theorem p531820077259 : Nat.Prime 531820077259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (9791, 1), (476467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p476467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395674137480697 : Nat.Prime 395674137480697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (531820077259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p531820077259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1008913 : Nat.Prime 1008913 := by norm_num

theorem p2414307672272651 : Nat.Prime 2414307672272651 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (521, 1), (1193, 1), (1008913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1008913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28971692067271813 : Nat.Prime 28971692067271813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2414307672272651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2414307672272651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p8740807 : Nat.Prime 8740807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (39373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p39373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4303518844837 : Nat.Prime 4303518844837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (461, 1), (8740807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p8740807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p121963 : Nat.Prime 121963 := by norm_num

theorem p74096913169 : Nat.Prime 74096913169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (4219, 1), (121963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p121963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889162958029 : Nat.Prime 889162958029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (74096913169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p74096913169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p4568811721042951 : Nat.Prime 4568811721042951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (3371, 1), (6421, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p15131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1428233 : Nat.Prime 1428233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345632387 : Nat.Prime 345632387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (1428233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1428233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95310204509573 : Nat.Prime 95310204509573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5303, 1), (345632387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p345632387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249017 : Nat.Prime 249017 := by norm_num

theorem p826907 : Nat.Prime 826907 := by norm_num

theorem p5125169587 : Nat.Prime 5125169587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1033, 1), (826907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p826907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6396211644577 : Nat.Prime 6396211644577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (5125169587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5125169587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p267076279 : Nat.Prime 267076279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (47, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p6242676901 : Nat.Prime 6242676901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (619, 1), (33617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p33617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p987991 : Nat.Prime 987991 := by norm_num

theorem p204342226567 : Nat.Prime 204342226567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34471, 1), (987991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p34471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p987991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4904213437609 : Nat.Prime 4904213437609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (204342226567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p204342226567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p1109257 : Nat.Prime 1109257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (46219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p46219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1606541 : Nat.Prime 1606541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1599665004521 : Nat.Prime 1599665004521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (31, 1), (73, 1), (1606541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1606541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p74717506811 : Nat.Prime 74717506811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (251, 1), (4229, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1362121729 : Nat.Prime 1362121729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (11, 1), (173, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1853032244444421067 : Nat.Prime 1853032244444421067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1433, 1), (4057, 1), (1362121729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1362121729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p18515868575507 : Nat.Prime 18515868575507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (271, 1), (3637, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p39301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p2386393 : Nat.Prime 2386393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p357517 : Nat.Prime 357517 := by norm_num

theorem p49337347 : Nat.Prime 49337347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (357517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p357517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p244813 : Nat.Prime 244813 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p65196917 : Nat.Prime 65196917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (27767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p27767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p28927 : Nat.Prime 28927 := by norm_num

theorem p3218713 : Nat.Prime 3218713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 3), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196331 : Nat.Prime 196331 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p35828486087 : Nat.Prime 35828486087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (101, 1), (1697, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p5501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p49831 : Nat.Prime 49831 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6384143 : Nat.Prime 6384143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 2), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2324622147240479939 : Nat.Prime 2324622147240479939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (15287, 1), (49831, 1), (6384143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p49831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p6384143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1004441 : Nat.Prime 1004441 := by norm_num

theorem p661421 : Nat.Prime 661421 := by norm_num

theorem p1322843 : Nat.Prime 1322843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p661421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p391561529 : Nat.Prime 391561529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1322843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1322843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p783123059 : Nat.Prime 783123059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (391561529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p391561529, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_347.C0
namespace Lp3_5_23_73_347
theorem r349 : Closed 8739195 8769024 349 := by
  apply close_record _ _ _ [(3, 2), (1034153128600755941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1034153128600755941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 8739195 8769024 353 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1559, 1), (170351, 1), (17098217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p170351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p17098217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8739195 8769024 359 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (414277, 1), (39426845329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p414277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p39426845329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8739195 8769024 367 := by
  apply close_record _ _ _ [(3, 2), (40763, 1), (743251, 1), (37750759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p743251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p37750759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8739195 8769024 373 := by
  apply close_record _ _ _ [(3, 2), (1181495171031411389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1181495171031411389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 8739195 8769024 379 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (395674137480697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p395674137480697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8739195 8769024 383 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (28971692067271813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p28971692067271813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8739195 8769024 389 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (571, 1), (4303518844837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p4303518844837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8739195 8769024 397 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (1231, 1), (889162958029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p889162958029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8739195 8769024 409 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (4568811721042951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p4568811721042951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8739195 8769024 419 := by
  apply close_record _ _ _ [(3, 2), (15647, 1), (95310204509573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p95310204509573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8739195 8769024 433 := by
  apply close_record _ _ _ [(3, 2), (249017, 1), (6396211644577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p249017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p6396211644577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8739195 8769024 443 := by
  apply close_record _ _ _ [(3, 2), (267076279, 1), (6242676901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p267076279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p6242676901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8739195 8769024 449 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4919, 1), (4904213437609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p4904213437609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8739195 8769024 457 := by
  apply close_record _ _ _ [(3, 2), (1109257, 1), (1599665004521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1109257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1599665004521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8739195 8769024 463 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (21179, 1), (74717506811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p21179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p74717506811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8739195 8769024 467 := by
  apply close_record _ _ _ [(3, 2), (1853032244444421067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1853032244444421067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 8739195 8769024 479 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1483, 1), (18515868575507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p18515868575507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8739195 8769024 487 := by
  apply close_record _ _ _ [(3, 2), (17117, 1), (2386393, 1), (49337347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2386393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p49337347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8739195 8769024 499 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3583, 1), (244813, 1), (65196917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p244813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p65196917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8739195 8769024 503 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (20563, 1), (28927, 1), (3218713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p28927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3218713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8739195 8769024 509 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (196331, 1), (35828486087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p196331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p35828486087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8739195 8769024 523 := by
  apply close_record _ _ _ [(3, 2), (2324622147240479939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p2324622147240479939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 8739195 8769024 547 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (1004441, 1), (783123059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p1004441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_347.C0.p783123059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_347
end Zelinsky.Eight
