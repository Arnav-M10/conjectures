import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2377.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p100391 : Nat.Prime 100391 := by norm_num

theorem p101997257 : Nat.Prime 101997257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (100391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p100391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p224603 : Nat.Prime 224603 := by norm_num

theorem p8337712567 : Nat.Prime 8337712567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (269, 1), (224603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p224603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3405096941199668590877 : Nat.Prime 3405096941199668590877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (101997257, 1), (8337712567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p101997257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p8337712567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p6777989 : Nat.Prime 6777989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159336965413 : Nat.Prime 159336965413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (653, 1), (6777989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p6777989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9959729871638631421 : Nat.Prime 9959729871638631421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (19, 1), (373, 1), (159336965413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p159336965413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p8878153 : Nat.Prime 8878153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3483343151228799002719 : Nat.Prime 3483343151228799002719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (19, 1), (61, 1), (109, 1), (773, 1), (1181, 1), (8878153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p8878153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p55987 : Nat.Prime 55987 := by norm_num

theorem p160537683671 : Nat.Prime 160537683671 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (23, 1), (137, 1), (55987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p55987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139627 : Nat.Prime 139627 := by norm_num

theorem p153557 : Nat.Prime 153557 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p151247 : Nat.Prime 151247 := by norm_num

theorem p164063670781 : Nat.Prime 164063670781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (179, 1), (151247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p151247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p128173 : Nat.Prime 128173 := by norm_num

theorem p1436306639 : Nat.Prime 1436306639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (431, 1), (128173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p128173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24421 : Nat.Prime 24421 := by norm_num

theorem p6413247653 : Nat.Prime 6413247653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (113, 1), (24421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p24421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p1323109 : Nat.Prime 1323109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p12251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1444279 : Nat.Prime 1444279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40439813 : Nat.Prime 40439813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1444279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1444279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3720462797 : Nat.Prime 3720462797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (40439813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p40439813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2702975749425253 : Nat.Prime 2702975749425253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (31, 2), (3720462797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3720462797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p714551 : Nat.Prime 714551 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p6475583 : Nat.Prime 6475583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1753, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277893168863 : Nat.Prime 277893168863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (499, 1), (6475583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p6475583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794275366816902053 : Nat.Prime 794275366816902053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (714551, 1), (277893168863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p714551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p277893168863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15568939 : Nat.Prime 15568939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (47, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p59900645377 : Nat.Prime 59900645377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 2), (11, 2), (13, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3586739193674567681539 : Nat.Prime 3586739193674567681539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (15568939, 1), (59900645377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p15568939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p59900645377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p93559 : Nat.Prime 93559 := by norm_num

theorem p2058299 : Nat.Prime 2058299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (93559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p93559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2165330549 : Nat.Prime 2165330549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (2058299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2058299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87119 : Nat.Prime 87119 := by norm_num

theorem p4270573381 : Nat.Prime 4270573381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (43, 1), (87119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p87119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p230567 : Nat.Prime 230567 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p728542183 : Nat.Prime 728542183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (503, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6498596272361 : Nat.Prime 6498596272361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (223, 1), (728542183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p728542183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p200899 : Nat.Prime 200899 := by norm_num

theorem p59867903 : Nat.Prime 59867903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (200899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p200899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p207572161 : Nat.Prime 207572161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (463, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1175927 : Nat.Prime 1175927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7055563 : Nat.Prime 7055563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1175927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1175927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324555899 : Nat.Prime 324555899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (7055563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7055563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54525391033 : Nat.Prime 54525391033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (324555899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p324555899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14285652450647 : Nat.Prime 14285652450647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (54525391033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p54525391033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49753613214234950897 : Nat.Prime 49753613214234950897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (1997, 1), (14285652450647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p14285652450647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p362506007 : Nat.Prime 362506007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (439, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p976058117 : Nat.Prime 976058117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (431, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3663524039366225711927 : Nat.Prime 3663524039366225711927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (167, 1), (362506007, 1), (976058117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p362506007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p976058117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p151693 : Nat.Prime 151693 := by norm_num

theorem p77783619611 : Nat.Prime 77783619611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (1091, 1), (151693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p151693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p1457639 : Nat.Prime 1457639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p200041 : Nat.Prime 200041 := by norm_num

theorem p1203846739 : Nat.Prime 1203846739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (200041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p200041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4815386957 : Nat.Prime 4815386957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1203846739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1203846739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p90641 : Nat.Prime 90641 := by norm_num

theorem p441059107 : Nat.Prime 441059107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (90641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p90641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p18791923 : Nat.Prime 18791923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (839, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833552293 : Nat.Prime 3833552293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (18791923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p18791923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p76777 : Nat.Prime 76777 := by norm_num

theorem p4145959 : Nat.Prime 4145959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (76777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p76777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4107026289091321 : Nat.Prime 4107026289091321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 2), (18719, 1), (4145959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p4145959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710951 : Nat.Prime 710951 := by norm_num

theorem p56113 : Nat.Prime 56113 := by norm_num

theorem p19864003 : Nat.Prime 19864003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (56113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p56113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p28813 : Nat.Prime 28813 := by norm_num

theorem p268940543 : Nat.Prime 268940543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (359, 1), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p28813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p1749389 : Nat.Prime 1749389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p10667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p3086107 : Nat.Prime 3086107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25223795123826904531 : Nat.Prime 25223795123826904531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (9161, 1), (1749389, 1), (3086107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1749389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3086107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p1182451 : Nat.Prime 1182451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33797297 : Nat.Prime 33797297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (29, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8003919348327185161 : Nat.Prime 8003919348327185161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (1669, 1), (1182451, 1), (33797297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1182451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p33797297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489457 : Nat.Prime 489457 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p71209 : Nat.Prime 71209 := by norm_num

theorem p167438920669091 : Nat.Prime 167438920669091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (839, 1), (40037, 1), (71209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p40037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p71209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15142051 : Nat.Prime 15142051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p69737 : Nat.Prime 69737 := by norm_num

theorem p24686899 : Nat.Prime 24686899 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (59, 1), (69737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p69737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2257468792157 : Nat.Prime 2257468792157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22861, 1), (24686899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p24686899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p2668936999 : Nat.Prime 2668936999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (17, 1), (41077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p41077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447859 : Nat.Prime 447859 := by norm_num

theorem p3235333417 : Nat.Prime 3235333417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (447859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p447859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377.C6
namespace Lp3_5_23_53_2377
theorem r4027 : Closed 43463445 43490304 4027 := by
  apply close_record _ _ _ [(3, 2), (3405096941199668590877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3405096941199668590877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 43463445 43490304 4057 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (9959729871638631421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p9959729871638631421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 43463445 43490304 4073 := by
  apply close_record _ _ _ [(3, 2), (3483343151228799002719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3483343151228799002719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 43463445 43490304 4079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (3709, 1), (4027, 1), (160537683671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p160537683671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 43463445 43490304 4093 := by
  apply close_record _ _ _ [(3, 2), (139627, 1), (153557, 1), (164063670781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p139627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p153557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p164063670781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 43463445 43490304 4099 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1436306639, 1), (6413247653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1436306639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p6413247653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 43463445 43490304 4127 := by
  apply close_record _ _ _ [(3, 2), (1323109, 1), (2702975749425253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1323109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2702975749425253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 43463445 43490304 4129 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (794275366816902053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p794275366816902053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 43463445 43490304 4133 := by
  apply close_record _ _ _ [(3, 2), (3586739193674567681539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3586739193674567681539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 43463445 43490304 4139 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (2165330549, 1), (4270573381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2165330549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p4270573381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 43463445 43490304 4153 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (230567, 1), (6498596272361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p230567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p6498596272361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 43463445 43490304 4157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9419, 1), (59867903, 1), (207572161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p59867903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p207572161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 43463445 43490304 4159 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (49753613214234950897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p49753613214234950897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 43463445 43490304 4177 := by
  apply close_record _ _ _ [(3, 2), (3663524039366225711927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3663524039366225711927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 43463445 43490304 4217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (1103, 1), (6703, 1), (77783619611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p77783619611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 43463445 43490304 4219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (193, 1), (1457639, 1), (4815386957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p1457639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p4815386957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 43463445 43490304 4229 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (441059107, 1), (3833552293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p441059107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3833552293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 43463445 43490304 4243 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (79, 1), (191, 1), (4107026289091321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p4107026289091321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 43463445 43490304 4253 := by
  apply close_record _ _ _ [(3, 2), (710951, 1), (19864003, 1), (268940543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p710951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p19864003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p268940543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 43463445 43490304 4259 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (25223795123826904531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p25223795123826904531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 43463445 43490304 4273 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (8003919348327185161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p8003919348327185161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 43463445 43490304 4283 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (489457, 1), (167438920669091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p489457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p167438920669091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 43463445 43490304 4289 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (15142051, 1), (2257468792157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p15142051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2257468792157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 43463445 43490304 4297 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2668936999, 1), (3235333417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p2668936999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2377.C6.p3235333417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2377
end Zelinsky.Eight
