import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3214891 : Nat.Prime 3214891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 8), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501522997 : Nat.Prime 501522997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (3214891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3214891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p5301691 : Nat.Prime 5301691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p22875683 : Nat.Prime 22875683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (293, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1871147 : Nat.Prime 1871147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p6829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p45729997 : Nat.Prime 45729997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (433, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p176179 : Nat.Prime 176179 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3726419 : Nat.Prime 3726419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18033202720791469 : Nat.Prime 18033202720791469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (109, 1), (176179, 1), (3726419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p176179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3726419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p337627 : Nat.Prime 337627 := by norm_num

theorem p1350509 : Nat.Prime 1350509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p337627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18565526759877047 : Nat.Prime 18565526759877047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (3329, 1), (20443, 1), (1350509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p20443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1350509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p110711 : Nat.Prime 110711 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1511449 : Nat.Prime 1511449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (71, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334668060479 : Nat.Prime 334668060479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (110711, 1), (1511449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p110711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1511449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p31364731 : Nat.Prime 31364731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (563, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5010264859403 : Nat.Prime 5010264859403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (137, 1), (31364731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p31364731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p172169 : Nat.Prime 172169 := by norm_num

theorem p26831067294070339 : Nat.Prime 26831067294070339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (307, 1), (953, 1), (6829, 1), (172169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p172169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p183581 : Nat.Prime 183581 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p113596913 : Nat.Prime 113596913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (131, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p137639 : Nat.Prime 137639 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p187803841 : Nat.Prime 187803841 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (27947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p27947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1379461 : Nat.Prime 1379461 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p18443267 : Nat.Prime 18443267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (359, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319788061 : Nat.Prime 3319788061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (18443267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p18443267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p78307380206501 : Nat.Prime 78307380206501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (19, 1), (163, 1), (829, 1), (61001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p61001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223382017 : Nat.Prime 223382017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 3), (11, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49653250642740079 : Nat.Prime 49653250642740079 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (1249, 1), (9887, 1), (223382017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p223382017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p4882099 : Nat.Prime 4882099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (62591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p62591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2872392710849 : Nat.Prime 2872392710849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (317, 1), (4882099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p4882099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p166511911 : Nat.Prime 166511911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (43, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1342753 : Nat.Prime 1342753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314204203 : Nat.Prime 314204203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1342753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1342753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p82463 : Nat.Prime 82463 := by norm_num

theorem p55053919984811947 : Nat.Prime 55053919984811947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (43, 1), (1307, 1), (9473, 1), (82463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p82463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p157679 : Nat.Prime 157679 := by norm_num

theorem p587087 : Nat.Prime 587087 := by norm_num

theorem p63677569418130949 : Nat.Prime 63677569418130949 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (431, 1), (157679, 1), (587087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p157679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p587087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p33101483 : Nat.Prime 33101483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (57269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p57269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3839772029 : Nat.Prime 3839772029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (33101483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p33101483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p320449 : Nat.Prime 320449 := by norm_num

theorem p324294389 : Nat.Prime 324294389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (320449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p320449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755605926371 : Nat.Prime 755605926371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (324294389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p324294389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6044847410969 : Nat.Prime 6044847410969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (755605926371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p755605926371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p406327 : Nat.Prime 406327 := by norm_num

theorem p77241185934261383 : Nat.Prime 77241185934261383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (13217, 1), (21089, 1), (406327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p406327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118361 : Nat.Prime 118361 := by norm_num

theorem p288617473 : Nat.Prime 288617473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (11, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82806391797529273 : Nat.Prime 82806391797529273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (118361, 1), (288617473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p118361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p288617473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p73973 : Nat.Prime 73973 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p14446997 : Nat.Prime 14446997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (59209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p59209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78541 : Nat.Prime 78541 := by norm_num

theorem p1199329 : Nat.Prime 1199329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1203416313233 : Nat.Prime 1203416313233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (17, 2), (31, 1), (1199329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1199329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_79.C0
namespace Lp3_5_37_67_79
theorem r109 : Closed 2937615 2965248 109 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (4363, 1), (501522997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p501522997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 2937615 2965248 113 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5301691, 1), (22875683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5301691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p22875683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2937615 2965248 127 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1871147, 1), (45729997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1871147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p45729997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2937615 2965248 137 := by
  apply close_record _ _ _ [(3, 2), (18033202720791469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p18033202720791469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 2937615 2965248 139 := by
  apply close_record _ _ _ [(3, 2), (18565526759877047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p18565526759877047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 2937615 2965248 157 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (367, 1), (334668060479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p334668060479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2937615 2965248 163 := by
  apply close_record _ _ _ [(3, 2), (5101, 1), (5010264859403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p5010264859403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2937615 2965248 167 := by
  apply close_record _ _ _ [(3, 2), (26831067294070339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p26831067294070339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 2937615 2965248 173 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (183581, 1), (113596913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p183581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p113596913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2937615 2965248 179 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (137639, 1), (187803841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p137639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p187803841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2937615 2965248 193 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1741, 1), (29927, 1), (1379461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1379461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2937615 2965248 197 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (41539, 1), (3319788061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p41539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3319788061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2937615 2965248 199 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (78307380206501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p78307380206501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2937615 2965248 227 := by
  apply close_record _ _ _ [(3, 2), (49653250642740079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p49653250642740079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 2937615 2965248 229 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (241, 1), (2872392710849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p2872392710849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2937615 2965248 233 := by
  apply close_record _ _ _ [(3, 2), (166511911, 1), (314204203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p166511911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p314204203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2937615 2965248 239 := by
  apply close_record _ _ _ [(3, 2), (55053919984811947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p55053919984811947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 2937615 2965248 257 := by
  apply close_record _ _ _ [(3, 2), (63677569418130949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p63677569418130949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2937615 2965248 263 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (34123, 1), (3839772029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p34123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3839772029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2937615 2965248 277 := by
  apply close_record _ _ _ [(3, 2), (12241, 1), (6044847410969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p6044847410969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2937615 2965248 283 := by
  apply close_record _ _ _ [(3, 2), (77241185934261383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p77241185934261383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 2937615 2965248 293 := by
  apply close_record _ _ _ [(3, 2), (82806391797529273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p82806391797529273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 2937615 2965248 307 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (571, 1), (73973, 1), (14446997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p73973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p14446997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2937615 2965248 313 := by
  apply close_record _ _ _ [(3, 2), (78541, 1), (1203416313233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p78541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_79.C0.p1203416313233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_79
end Zelinsky.Eight
