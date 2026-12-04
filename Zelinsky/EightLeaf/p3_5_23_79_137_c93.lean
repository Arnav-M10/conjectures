import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C93
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p560701 : Nat.Prime 560701 := by norm_num

theorem p58653810209 : Nat.Prime 58653810209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (467, 1), (560701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p560701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68038419842441 : Nat.Prime 68038419842441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (58653810209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p58653810209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347132018036133983 : Nat.Prime 347132018036133983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2551, 1), (68038419842441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p68038419842441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p343193 : Nat.Prime 343193 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p9669431 : Nat.Prime 9669431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10237675929243974330401 : Nat.Prime 10237675929243974330401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 2), (109, 1), (3931, 1), (343193, 1), (9669431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p343193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p9669431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1724329 : Nat.Prime 1724329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p506642346781 : Nat.Prime 506642346781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (83, 1), (1724329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1724329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2306235962547113 : Nat.Prime 2306235962547113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (569, 1), (506642346781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p506642346781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p6664381 : Nat.Prime 6664381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p34642441 : Nat.Prime 34642441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432753372973 : Nat.Prime 432753372973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (347, 1), (34642441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p34642441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p403141 : Nat.Prime 403141 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1657049 : Nat.Prime 1657049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p4817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p10737691 : Nat.Prime 10737691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p59753 : Nat.Prime 59753 := by norm_num

theorem p227011 : Nat.Prime 227011 := by norm_num

theorem p5096894047337251 : Nat.Prime 5096894047337251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (167, 1), (59753, 1), (227011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p59753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p227011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1144393 : Nat.Prime 1144393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76831 : Nat.Prime 76831 := by norm_num

theorem p2151269 : Nat.Prime 2151269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (76831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p76831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1652174593 : Nat.Prime 1652174593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (2151269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2151269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9913047559 : Nat.Prime 9913047559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1652174593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1652174593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238437066539153787367 : Nat.Prime 238437066539153787367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1), (1144393, 1), (9913047559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1144393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p9913047559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p1230743 : Nat.Prime 1230743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p13093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p33754674859 : Nat.Prime 33754674859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (953, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p39619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10254306267850790159659 : Nat.Prime 10254306267850790159659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (653, 1), (1230743, 1), (33754674859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1230743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p33754674859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p818171 : Nat.Prime 818171 := by norm_num

theorem p1636343 : Nat.Prime 1636343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (818171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p818171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p904290157 : Nat.Prime 904290157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (67, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10257835650509809336241 : Nat.Prime 10257835650509809336241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (12379, 1), (1636343, 1), (904290157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1636343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p904290157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p14601667 : Nat.Prime 14601667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p32470463 : Nat.Prime 32470463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p28837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5909624267 : Nat.Prime 5909624267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (32470463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p32470463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p54577 : Nat.Prime 54577 := by norm_num

theorem p299087 : Nat.Prime 299087 := by norm_num

theorem p28598371140649 : Nat.Prime 28598371140649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (73, 1), (54577, 1), (299087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p54577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p299087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3774984990565669 : Nat.Prime 3774984990565669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (28598371140649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p28598371140649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p649297418377295069 : Nat.Prime 649297418377295069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (3774984990565669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3774984990565669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238941449962844585393 : Nat.Prime 238941449962844585393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (649297418377295069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p649297418377295069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p262981 : Nat.Prime 262981 := by norm_num

theorem p154439 : Nat.Prime 154439 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p1081219 : Nat.Prime 1081219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333964762283 : Nat.Prime 333964762283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (154439, 1), (1081219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p154439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1081219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p667929524567 : Nat.Prime 667929524567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (333964762283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p333964762283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p334289 : Nat.Prime 334289 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p9217829 : Nat.Prime 9217829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (49031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p49031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37367493299413 : Nat.Prime 37367493299413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (941, 1), (9217829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p9217829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p12945511 : Nat.Prime 12945511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p26272121 : Nat.Prime 26272121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (101, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1891592713 : Nat.Prime 1891592713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (26272121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p26272121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44168689848551 : Nat.Prime 44168689848551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (467, 1), (1891592713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1891592713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795036417273919 : Nat.Prime 795036417273919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (44168689848551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p44168689848551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p1864711 : Nat.Prime 1864711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p20719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p2718891727 : Nat.Prime 2718891727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (21019, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p21559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104160742061371 : Nat.Prime 104160742061371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1277, 1), (2718891727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2718891727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p816037 : Nat.Prime 816037 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3142444163 : Nat.Prime 3142444163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (349, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p912908851849363037 : Nat.Prime 912908851849363037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (816037, 1), (3142444163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p816037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3142444163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p41743129 : Nat.Prime 41743129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (241, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p483211 : Nat.Prime 483211 := by norm_num

theorem p246704423651449 : Nat.Prime 246704423651449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 2), (191, 1), (2273, 1), (483211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p483211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p137359 : Nat.Prime 137359 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p3622183 : Nat.Prime 3622183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44142870494963 : Nat.Prime 44142870494963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (30931, 1), (3622183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3622183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2930855467 : Nat.Prime 2930855467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (241, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p962461 : Nat.Prime 962461 := by norm_num

theorem p5774767 : Nat.Prime 5774767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (962461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p962461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175772357947 : Nat.Prime 175772357947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (89, 1), (5774767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5774767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757723579471 : Nat.Prime 1757723579471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (175772357947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p175772357947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3515447158943 : Nat.Prime 3515447158943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1757723579471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1757723579471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p53197877 : Nat.Prime 53197877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (38327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p38327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p831644101 : Nat.Prime 831644101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (101, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1461407 : Nat.Prime 1461407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p6829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83273 : Nat.Prime 83273 := by norm_num

theorem p20485159 : Nat.Prime 20485159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (83273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p83273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10307310771770081878789 : Nat.Prime 10307310771770081878789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (31, 1), (59, 1), (83, 1), (1461407, 1), (20485159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1461407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p20485159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p5119307 : Nat.Prime 5119307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p24851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p5924309 : Nat.Prime 5924309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11848619 : Nat.Prime 11848619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5924309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5924309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p926377 : Nat.Prime 926377 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p6901241 : Nat.Prime 6901241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159408489 : Nat.Prime 1159408489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (6901241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p6901241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68361043328419 : Nat.Prime 68361043328419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (317, 1), (1159408489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1159408489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p49043867 : Nat.Prime 49043867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p15913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149779969819 : Nat.Prime 149779969819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (509, 1), (49043867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p49043867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4193839154933 : Nat.Prime 4193839154933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149779969819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p149779969819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11333154138906713623 : Nat.Prime 11333154138906713623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (1933, 1), (4193839154933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p4193839154933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C93
namespace Lp3_5_23_79_137
theorem r81239 : Closed 3733935 3734016 81239 := by
  apply close_record _ _ _ [(3, 2), (29453, 1), (347132018036133983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p29453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p347132018036133983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81293 : Closed 3733935 3734016 81293 := by
  apply close_record _ _ _ [(3, 2), (10237675929243974330401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p10237675929243974330401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81299 : Closed 3733935 3734016 81299 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (4357, 1), (2306235962547113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2306235962547113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81307 : Closed 3733935 3734016 81307 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (67, 1), (6664381, 1), (432753372973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p6664381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p432753372973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81343 : Closed 3733935 3734016 81343 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (403141, 1), (1657049, 1), (10737691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p403141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1657049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p10737691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81349 : Closed 3733935 3734016 81349 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (2347, 1), (5096894047337251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5096894047337251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81353 : Closed 3733935 3734016 81353 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (238437066539153787367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p238437066539153787367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81359 : Closed 3733935 3734016 81359 := by
  apply close_record _ _ _ [(3, 2), (10254306267850790159659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p10254306267850790159659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81373 : Closed 3733935 3734016 81373 := by
  apply close_record _ _ _ [(3, 2), (10257835650509809336241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p10257835650509809336241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81409 : Closed 3733935 3734016 81409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2767, 1), (14601667, 1), (5909624267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p14601667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5909624267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81439 : Closed 3733935 3734016 81439 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (238941449962844585393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p238941449962844585393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81457 : Closed 3733935 3734016 81457 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (421, 1), (262981, 1), (667929524567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p262981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p667929524567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81463 : Closed 3733935 3734016 81463 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (334289, 1), (37367493299413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p334289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p37367493299413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81509 : Closed 3733935 3734016 81509 := by
  apply close_record _ _ _ [(3, 2), (12945511, 1), (795036417273919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p12945511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p795036417273919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81517 : Closed 3733935 3734016 81517 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1864711, 1), (104160742061371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1864711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p104160742061371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81527 : Closed 3733935 3734016 81527 := by
  apply close_record _ _ _ [(3, 2), (11279, 1), (912908851849363037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p912908851849363037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81533 : Closed 3733935 3734016 81533 := by
  apply close_record _ _ _ [(3, 2), (41743129, 1), (246704423651449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p41743129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p246704423651449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81547 : Closed 3733935 3734016 81547 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (137359, 1), (44142870494963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p137359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p44142870494963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81553 : Closed 3733935 3734016 81553 := by
  apply close_record _ _ _ [(3, 2), (2930855467, 1), (3515447158943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p2930855467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3515447158943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81563 : Closed 3733935 3734016 81563 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3191, 1), (53197877, 1), (831644101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p53197877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p831644101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81569 : Closed 3733935 3734016 81569 := by
  apply close_record _ _ _ [(3, 2), (10307310771770081878789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p10307310771770081878789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81619 : Closed 3733935 3734016 81619 := by
  apply close_record _ _ _ [(3, 2), (9319, 1), (18257, 1), (5119307, 1), (11848619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p18257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p5119307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p11848619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81629 : Closed 3733935 3734016 81629 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (926377, 1), (68361043328419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p926377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p68361043328419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81637 : Closed 3733935 3734016 81637 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (11333154138906713623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C93.p11333154138906713623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
