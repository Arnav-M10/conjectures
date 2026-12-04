import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2383.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p1277093 : Nat.Prime 1277093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p8629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2554187 : Nat.Prime 2554187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1277093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p38901461 : Nat.Prime 38901461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (157, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110688829047468599 : Nat.Prime 110688829047468599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (557, 1), (2554187, 1), (38901461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2554187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p38901461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5313063794278492753 : Nat.Prime 5313063794278492753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (110688829047468599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p110688829047468599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p652653347 : Nat.Prime 652653347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9907, 1), (32939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p32939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5966660017502827 : Nat.Prime 5966660017502827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (1907, 1), (652653347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p652653347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2673063687841266497 : Nat.Prime 2673063687841266497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (5966660017502827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5966660017502827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p374565001 : Nat.Prime 374565001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 4), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p24971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p387197 : Nat.Prime 387197 := by norm_num

theorem p126226223 : Nat.Prime 126226223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (387197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p387197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209787982627 : Nat.Prime 209787982627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (126226223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p126226223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5874063513557 : Nat.Prime 5874063513557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (209787982627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p209787982627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p13178677 : Nat.Prime 13178677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (151, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p711648559 : Nat.Prime 711648559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (13178677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13178677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277984829066225461 : Nat.Prime 277984829066225461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (97, 1), (1637, 1), (711648559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p711648559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p60607 : Nat.Prime 60607 := by norm_num

theorem p2696405431 : Nat.Prime 2696405431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1483, 1), (60607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p60607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p3070619 : Nat.Prime 3070619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (25169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p25169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208802093 : Nat.Prime 208802093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3070619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3070619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11692917209 : Nat.Prime 11692917209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (208802093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p208802093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p184693 : Nat.Prime 184693 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5510647 : Nat.Prime 5510647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2634089267 : Nat.Prime 2634089267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (5510647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5510647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100095392147 : Nat.Prime 100095392147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2634089267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2634089267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p287849 : Nat.Prime 287849 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1694083 : Nat.Prime 1694083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6776333 : Nat.Prime 6776333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1694083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1694083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3881615748656831 : Nat.Prime 3881615748656831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (199, 1), (287849, 1), (6776333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p287849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p6776333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p180679 : Nat.Prime 180679 := by norm_num

theorem p439049971 : Nat.Prime 439049971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (180679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p180679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p608851 : Nat.Prime 608851 := by norm_num

theorem p37815735611 : Nat.Prime 37815735611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6211, 1), (608851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p608851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p45953 : Nat.Prime 45953 := by norm_num

theorem p196831 : Nat.Prime 196831 := by norm_num

theorem p108827 : Nat.Prime 108827 := by norm_num

theorem p4135427 : Nat.Prime 4135427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (108827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p108827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2973889 : Nat.Prime 2973889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69239 : Nat.Prime 69239 := by norm_num

theorem p1246303 : Nat.Prime 1246303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (69239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p69239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19940849 : Nat.Prime 19940849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1246303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1246303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57221 : Nat.Prime 57221 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p1452181 : Nat.Prime 1452181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (24203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p24203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p206940871 : Nat.Prime 206940871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (173, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28143958457 : Nat.Prime 28143958457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (206940871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p206940871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p362581 : Nat.Prime 362581 := by norm_num

theorem p96895421279 : Nat.Prime 96895421279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (3259, 1), (362581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p362581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269756852840737 : Nat.Prime 269756852840737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (96895421279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p96895421279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p57244981 : Nat.Prime 57244981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (79, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p52061411 : Nat.Prime 52061411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (71317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p71317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41296048310599 : Nat.Prime 41296048310599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (1811, 1), (52061411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p52061411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p12913679 : Nat.Prime 12913679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1613, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p4003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p48077587 : Nat.Prime 48077587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1493, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22350906922052629 : Nat.Prime 22350906922052629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (12913679, 1), (48077587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p12913679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p48077587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p2928713 : Nat.Prime 2928713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p8929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p567653111 : Nat.Prime 567653111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (73, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p33809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4541224889 : Nat.Prime 4541224889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (567653111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p567653111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19245711079583 : Nat.Prime 19245711079583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (163, 1), (4541224889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p4541224889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p234197 : Nat.Prime 234197 := by norm_num

theorem p3460963267 : Nat.Prime 3460963267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (821, 1), (234197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p234197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1421099205136337 : Nat.Prime 1421099205136337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2333, 1), (3460963267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3460963267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79581555487634873 : Nat.Prime 79581555487634873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1421099205136337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1421099205136337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128922119889968494261 : Nat.Prime 128922119889968494261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (79581555487634873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p79581555487634873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100673 : Nat.Prime 100673 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p91249 : Nat.Prime 91249 := by norm_num

theorem p16253454379 : Nat.Prime 16253454379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4241, 1), (91249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p91249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11409924974059 : Nat.Prime 11409924974059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (16253454379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p16253454379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24417239444486261 : Nat.Prime 24417239444486261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (11409924974059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p11409924974059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p198173 : Nat.Prime 198173 := by norm_num

theorem p57554195353 : Nat.Prime 57554195353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12101, 1), (198173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p198173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77698163726551 : Nat.Prime 77698163726551 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 3), (5, 2), (57554195353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p57554195353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p176927 : Nat.Prime 176927 := by norm_num

theorem p75787141 : Nat.Prime 75787141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 3), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454722847 : Nat.Prime 454722847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (75787141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p75787141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67845803359180817701 : Nat.Prime 67845803359180817701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (937, 1), (176927, 1), (454722847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p176927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p454722847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p260089 : Nat.Prime 260089 := by norm_num

theorem p377649229 : Nat.Prime 377649229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (260089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p260089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521955244653856685409 : Nat.Prime 2521955244653856685409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (197, 1), (313, 1), (25447, 1), (377649229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p25447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p377649229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p8154877 : Nat.Prime 8154877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5069267260249 : Nat.Prime 5069267260249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (59, 1), (439, 1), (8154877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p8154877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p10953799 : Nat.Prime 10953799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (283, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1183010293 : Nat.Prime 1183010293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10953799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p10953799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133503625842724842121 : Nat.Prime 133503625842724842121 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (19, 1), (29, 1), (107, 1), (409, 1), (1183010293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1183010293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p71867 : Nat.Prime 71867 := by norm_num

theorem p188004073 : Nat.Prime 188004073 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (109, 1), (71867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p71867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p281574011 : Nat.Prime 281574011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1657, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539496686403716033517 : Nat.Prime 2539496686403716033517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (179, 1), (188004073, 1), (281574011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p188004073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p281574011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p317663251 : Nat.Prime 317663251 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 3), (89, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p636638957 : Nat.Prime 636638957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (389, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383.C3
namespace Lp3_5_23_53_2383
theorem r3209 : Closed 43573155 43600128 3209 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (5313063794278492753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5313063794278492753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 43573155 43600128 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (2673063687841266497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2673063687841266497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 43573155 43600128 3229 := by
  apply close_record _ _ _ [(3, 2), (374565001, 1), (5874063513557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p374565001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5874063513557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 43573155 43600128 3253 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (277, 1), (277984829066225461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p277984829066225461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 43573155 43600128 3257 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2696405431, 1), (11692917209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2696405431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p11692917209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 43573155 43600128 3259 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2957, 1), (184693, 1), (100095392147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p184693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p100095392147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 43573155 43600128 3299 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8831, 1), (3881615748656831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3881615748656831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 43573155 43600128 3307 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (439049971, 1), (37815735611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p439049971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p37815735611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 43573155 43600128 3319 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2143, 1), (45953, 1), (196831, 1), (4135427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p45953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p196831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p4135427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 43573155 43600128 3323 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (977, 1), (1087, 1), (2973889, 1), (19940849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2973889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19940849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 43573155 43600128 3329 := by
  apply close_record _ _ _ [(3, 2), (57221, 1), (1452181, 1), (28143958457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p57221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p1452181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p28143958457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 43573155 43600128 3343 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (19471, 1), (269756852840737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p269756852840737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 43573155 43600128 3347 := by
  apply close_record _ _ _ [(3, 2), (57244981, 1), (41296048310599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p57244981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p41296048310599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 43573155 43600128 3373 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (659, 1), (22350906922052629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p22350906922052629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 43573155 43600128 3389 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2928713, 1), (19245711079583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2928713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19245711079583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 43573155 43600128 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (128922119889968494261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p128922119889968494261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 43573155 43600128 3413 := by
  apply close_record _ _ _ [(3, 2), (100673, 1), (24417239444486261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p100673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p24417239444486261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 43573155 43600128 3433 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (643, 1), (743, 1), (77698163726551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p77698163726551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 43573155 43600128 3449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67845803359180817701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p67845803359180817701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 43573155 43600128 3457 := by
  apply close_record _ _ _ [(3, 2), (2521955244653856685409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2521955244653856685409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 43573155 43600128 3463 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (827, 1), (2707, 1), (5069267260249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p5069267260249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 43573155 43600128 3467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (133503625842724842121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p133503625842724842121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 43573155 43600128 3469 := by
  apply close_record _ _ _ [(3, 2), (2539496686403716033517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p2539496686403716033517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 43573155 43600128 3517 := by
  apply close_record _ _ _ [(3, 2), (12907, 1), (317663251, 1), (636638957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p317663251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2383.C3.p636638957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2383
end Zelinsky.Eight
