import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1277.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239147 : Nat.Prime 239147 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p105751 : Nat.Prime 105751 := by norm_num

theorem p3172531 : Nat.Prime 3172531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (105751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p105751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304562977 : Nat.Prime 304562977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (3172531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3172531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1452493120988563 : Nat.Prime 1452493120988563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (7717, 1), (304562977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p304562977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5809972483954253 : Nat.Prime 5809972483954253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1452493120988563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1452493120988563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1039667 : Nat.Prime 1039667 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p5286317 : Nat.Prime 5286317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6419338904960753 : Nat.Prime 6419338904960753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (1039667, 1), (5286317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1039667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5286317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12838677809921507 : Nat.Prime 12838677809921507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6419338904960753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p6419338904960753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p700759 : Nat.Prime 700759 := by norm_num

theorem p2803037 : Nat.Prime 2803037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (700759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p700759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2875915963 : Nat.Prime 2875915963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (2803037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2803037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p58027 : Nat.Prime 58027 := by norm_num

theorem p1455445979941 : Nat.Prime 1455445979941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (379, 1), (1103, 1), (58027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p58027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1258291 : Nat.Prime 1258291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129711063 : Nat.Prime 4129711063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (1258291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1258291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p3539896907 : Nat.Prime 3539896907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (491, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339830103073 : Nat.Prime 339830103073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3539896907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3539896907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p8023819 : Nat.Prime 8023819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p525585396675259 : Nat.Prime 525585396675259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (1237, 1), (11423, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p18287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p1684763 : Nat.Prime 1684763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18859 : Nat.Prime 18859 := by norm_num

theorem p5054213 : Nat.Prime 5054213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (18859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p18859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1977427 : Nat.Prime 1977427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510176167 : Nat.Prime 510176167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1977427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1977427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p16463393 : Nat.Prime 16463393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p46771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1627361 : Nat.Prime 1627361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29292499 : Nat.Prime 29292499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (1627361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1627361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88461823770053 : Nat.Prime 88461823770053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (499, 1), (29292499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p29292499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235793 : Nat.Prime 235793 := by norm_num

theorem p17798127227 : Nat.Prime 17798127227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (73, 1), (235793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p235793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p111053 : Nat.Prime 111053 := by norm_num

theorem p2221061 : Nat.Prime 2221061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (111053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p111053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82028224853 : Nat.Prime 82028224853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1319, 1), (2221061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2221061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p598421 : Nat.Prime 598421 := by norm_num

theorem p1196843 : Nat.Prime 1196843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (598421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p598421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38375573953 : Nat.Prime 38375573953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (167, 1), (1196843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1196843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153502295813 : Nat.Prime 153502295813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38375573953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p38375573953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1726286818712999 : Nat.Prime 1726286818712999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5623, 1), (153502295813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p153502295813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p84701 : Nat.Prime 84701 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p93007732063 : Nat.Prime 93007732063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (431, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p25819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5580463923781 : Nat.Prime 5580463923781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (93007732063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p93007732063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p330061 : Nat.Prime 330061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p206347 : Nat.Prime 206347 := by norm_num

theorem p1305763817 : Nat.Prime 1305763817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113, 1), (206347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p206347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514686027721 : Nat.Prime 1514686027721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (1305763817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1305763817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p201106131817 : Nat.Prime 201106131817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (389, 1), (3547, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p78079 : Nat.Prime 78079 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p938233 : Nat.Prime 938233 := by norm_num

theorem p1802234881507 : Nat.Prime 1802234881507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (823, 1), (938233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p938233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p11817493 : Nat.Prime 11817493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181749301 : Nat.Prime 1181749301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11817493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11817493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p34494044927 : Nat.Prime 34494044927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (277, 1), (643, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p8803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3794344941971 : Nat.Prime 3794344941971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (34494044927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p34494044927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p18186769 : Nat.Prime 18186769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p14033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88969 : Nat.Prime 88969 := by norm_num

theorem p2224225001 : Nat.Prime 2224225001 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 5), (88969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p88969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4448450003 : Nat.Prime 4448450003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2224225001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2224225001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8896900007 : Nat.Prime 8896900007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4448450003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p4448450003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140893 : Nat.Prime 140893 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p155333 : Nat.Prime 155333 := by norm_num

theorem p298550027 : Nat.Prime 298550027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (155333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p155333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10694051219339029 : Nat.Prime 10694051219339029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (2851, 1), (298550027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p298550027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1430041 : Nat.Prime 1430041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p8909237 : Nat.Prime 8909237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1510345050578135447059 : Nat.Prime 1510345050578135447059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (727, 1), (9059, 1), (1430041, 1), (8909237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1430041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p8909237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p70289 : Nat.Prime 70289 := by norm_num

theorem p148891 : Nat.Prime 148891 := by norm_num

theorem p1513977505582527683461 : Nat.Prime 1513977505582527683461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (53, 1), (61, 1), (2089, 1), (70289, 1), (148891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p70289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p148891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301183 : Nat.Prime 301183 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p81283 : Nat.Prime 81283 := by norm_num

theorem p45193349 : Nat.Prime 45193349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (81283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p81283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75901777712011 : Nat.Prime 75901777712011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (18661, 1), (45193349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p45193349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p8936947 : Nat.Prime 8936947 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 3), (359, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p20976097 : Nat.Prime 20976097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p12853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749849068623437 : Nat.Prime 749849068623437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8936947, 1), (20976097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p8936947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p20976097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p172031 : Nat.Prime 172031 := by norm_num

theorem p2064373 : Nat.Prime 2064373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (172031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p172031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p152682679 : Nat.Prime 152682679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (59, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89914762019176626557 : Nat.Prime 89914762019176626557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71317, 1), (2064373, 1), (152682679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p71317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2064373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p152682679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1532827 : Nat.Prime 1532827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p425207 : Nat.Prime 425207 := by norm_num

theorem p11447612496323 : Nat.Prime 11447612496323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (9239, 1), (425207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p425207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p165667 : Nat.Prime 165667 := by norm_num

theorem p22739107 : Nat.Prime 22739107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (401, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8277034949 : Nat.Prime 8277034949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (22739107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p22739107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85865960560927 : Nat.Prime 85865960560927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (8277034949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p8277034949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p1588133 : Nat.Prime 1588133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p288199 : Nat.Prime 288199 := by norm_num

theorem p116835874601 : Nat.Prime 116835874601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (2027, 1), (288199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p288199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491645360321009 : Nat.Prime 491645360321009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (116835874601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p116835874601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983290720642019 : Nat.Prime 983290720642019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491645360321009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p491645360321009, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277.C3
namespace Lp3_5_23_53_1277
theorem r4789 : Closed 23349945 23355904 4789 := by
  apply close_record _ _ _ [(3, 2), (239147, 1), (5809972483954253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p239147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5809972483954253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 23349945 23355904 4793 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (811, 1), (12838677809921507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p12838677809921507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 23349945 23355904 4799 := by
  apply close_record _ _ _ [(3, 1), (2875915963, 1), (1455445979941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p2875915963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1455445979941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 23349945 23355904 4813 := by
  apply close_record _ _ _ [(3, 2), (4129711063, 1), (339830103073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p4129711063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p339830103073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 23349945 23355904 4817 := by
  apply close_record _ _ _ [(3, 1), (8023819, 1), (525585396675259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p8023819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p525585396675259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 23349945 23355904 4889 := by
  apply close_record _ _ _ [(3, 1), (1684763, 1), (5054213, 1), (510176167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1684763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5054213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p510176167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 23349945 23355904 4903 := by
  apply close_record _ _ _ [(3, 2), (16463393, 1), (88461823770053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p16463393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p88461823770053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 23349945 23355904 4909 := by
  apply close_record _ _ _ [(3, 2), (17798127227, 1), (82028224853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17798127227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p82028224853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 23349945 23355904 4919 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (5231, 1), (1726286818712999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1726286818712999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 23349945 23355904 4933 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (84701, 1), (5580463923781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p84701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p5580463923781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 23349945 23355904 4937 := by
  apply close_record _ _ _ [(3, 1), (8861, 1), (330061, 1), (1514686027721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p330061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1514686027721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 23349945 23355904 4943 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (6101, 1), (14083, 1), (201106131817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p201106131817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 23349945 23355904 4957 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (149, 1), (78079, 1), (1802234881507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p78079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1802234881507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 23349945 23355904 4967 := by
  apply close_record _ _ _ [(3, 1), (1181749301, 1), (3794344941971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1181749301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3794344941971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 23349945 23355904 4973 := by
  apply close_record _ _ _ [(3, 1), (27779, 1), (18186769, 1), (8896900007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p18186769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p8896900007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 23349945 23355904 4987 := by
  apply close_record _ _ _ [(3, 2), (140893, 1), (10694051219339029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p140893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p10694051219339029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 23349945 23355904 4993 := by
  apply close_record _ _ _ [(3, 2), (1510345050578135447059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1510345050578135447059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4999 : Closed 23349945 23355904 4999 := by
  apply close_record _ _ _ [(3, 2), (1513977505582527683461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1513977505582527683461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 23349945 23355904 5003 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (301183, 1), (75901777712011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p301183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p75901777712011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 23349945 23355904 5009 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (139, 1), (653, 1), (749849068623437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p749849068623437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 23349945 23355904 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89914762019176626557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p89914762019176626557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 23349945 23355904 5039 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (1532827, 1), (11447612496323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1532827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p11447612496323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 23349945 23355904 5059 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (165667, 1), (85865960560927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p165667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p85865960560927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 23349945 23355904 5077 := by
  apply close_record _ _ _ [(3, 2), (1588133, 1), (983290720642019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p1588133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C3.p983290720642019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277
end Zelinsky.Eight
