import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_757.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p1198908559 : Nat.Prime 1198908559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (283, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p22864032601 : Nat.Prime 22864032601 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 2), (131, 1), (461, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p54577 : Nat.Prime 54577 := by norm_num

theorem p30453967 : Nat.Prime 30453967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (54577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p54577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p989081 : Nat.Prime 989081 := by norm_num

theorem p2019703403 : Nat.Prime 2019703403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (989081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p989081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4039406807 : Nat.Prime 4039406807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2019703403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2019703403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p78643 : Nat.Prime 78643 := by norm_num

theorem p164617 : Nat.Prime 164617 := by norm_num

theorem p82966969 : Nat.Prime 82966969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (164617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p164617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2192231824471709063 : Nat.Prime 2192231824471709063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (233, 1), (78643, 1), (82966969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p78643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p82966969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1978153 : Nat.Prime 1978153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59344591 : Nat.Prime 59344591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1978153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1978153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195362393573 : Nat.Prime 195362393573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (59344591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p59344591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26178560738783 : Nat.Prime 26178560738783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (195362393573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p195362393573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157071364432699 : Nat.Prime 157071364432699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26178560738783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p26178560738783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1167841 : Nat.Prime 1167841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1914876188153 : Nat.Prime 1914876188153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4999, 1), (1167841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1167841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49786780891979 : Nat.Prime 49786780891979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1914876188153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1914876188153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p27102419 : Nat.Prime 27102419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (73, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31194375716987485643 : Nat.Prime 31194375716987485643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (701, 1), (757, 1), (10529, 1), (27102419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p27102419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p808961 : Nat.Prime 808961 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p3675593 : Nat.Prime 3675593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p4549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p99139 : Nat.Prime 99139 := by norm_num

theorem p24189917 : Nat.Prime 24189917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (99139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p99139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435418507 : Nat.Prime 435418507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (24189917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p24189917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p72967123639 : Nat.Prime 72967123639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (677, 1), (1789, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p82324282510297 : Nat.Prime 82324282510297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (137, 1), (8171, 1), (35221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p8171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p35221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p836971 : Nat.Prime 836971 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p30949 : Nat.Prime 30949 := by norm_num

theorem p6313597 : Nat.Prime 6313597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (30949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p30949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404070209 : Nat.Prime 404070209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (6313597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p6313597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p12112731607 : Nat.Prime 12112731607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (379, 1), (38321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p38321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2533908595503068741 : Nat.Prime 2533908595503068741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (32789, 1), (12112731607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p32789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p12112731607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p3619028821 : Nat.Prime 3619028821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (239, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p22943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p933709435819 : Nat.Prime 933709435819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (3619028821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3619028821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p8454947 : Nat.Prime 8454947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p14879507 : Nat.Prime 14879507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p18553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3980238363487 : Nat.Prime 3980238363487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (193, 1), (14879507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p14879507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p44549 : Nat.Prime 44549 := by norm_num

theorem p51320449 : Nat.Prime 51320449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (44549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p44549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59533157812573 : Nat.Prime 59533157812573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (467, 1), (51320449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p51320449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699947773115810697 : Nat.Prime 2699947773115810697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5669, 1), (59533157812573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p59533157812573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128833 : Nat.Prime 128833 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p51212519 : Nat.Prime 51212519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p26701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5897633688041 : Nat.Prime 5897633688041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (2879, 1), (51212519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p51212519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4966979 : Nat.Prime 4966979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (101, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755663 : Nat.Prime 755663 := by norm_num

theorem p64987019 : Nat.Prime 64987019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (755663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p755663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1872405991429 : Nat.Prime 1872405991429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4), (64987019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p64987019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7489623965717 : Nat.Prime 7489623965717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1872405991429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1872405991429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p2898881 : Nat.Prime 2898881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p9059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5797763 : Nat.Prime 5797763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2898881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2898881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8156849 : Nat.Prime 8156849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (67, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1125645163 : Nat.Prime 1125645163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (8156849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p8156849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13052447754340739 : Nat.Prime 13052447754340739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5797763, 1), (1125645163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5797763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1125645163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p521693 : Nat.Prime 521693 := by norm_num

theorem p864989 : Nat.Prime 864989 := by norm_num

theorem p49870404676547779 : Nat.Prime 49870404676547779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (163, 1), (521693, 1), (864989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p521693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p864989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p476579 : Nat.Prime 476579 := by norm_num

theorem p178247 : Nat.Prime 178247 := by norm_num

theorem p2495459 : Nat.Prime 2495459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (178247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p178247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39105791685980506933 : Nat.Prime 39105791685980506933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (109, 1), (1093, 1), (476579, 1), (2495459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p476579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2495459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p92347 : Nat.Prime 92347 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7529323 : Nat.Prime 7529323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (127, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39492496857463337971 : Nat.Prime 39492496857463337971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1), (3779, 1), (92347, 1), (7529323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p92347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7529323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p7789079 : Nat.Prime 7789079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (487, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713509 : Nat.Prime 713509 := by norm_num

theorem p2854037 : Nat.Prime 2854037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (713509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p713509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p468062069 : Nat.Prime 468062069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2854037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2854037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p93563 : Nat.Prime 93563 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p21112433 : Nat.Prime 21112433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (139, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42224867 : Nat.Prime 42224867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21112433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p21112433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p86323 : Nat.Prime 86323 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p8251651 : Nat.Prime 8251651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8473607275271609 : Nat.Prime 8473607275271609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1487, 1), (86323, 1), (8251651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p86323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p8251651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p70507 : Nat.Prime 70507 := by norm_num

theorem p142424141 : Nat.Prime 142424141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (70507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p70507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59818139221 : Nat.Prime 59818139221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (142424141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p142424141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185555867863543 : Nat.Prime 185555867863543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (59818139221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p59818139221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757.C1
namespace Lp3_5_23_59_757
theorem r1019 : Closed 15408735 15434496 1019 := by
  apply close_record _ _ _ [(3, 2), (1198908559, 1), (22864032601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1198908559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p22864032601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 15408735 15434496 1033 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (30453967, 1), (4039406807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p30453967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p4039406807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 15408735 15434496 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2192231824471709063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2192231824471709063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 15408735 15434496 1049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (347, 1), (157071364432699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p157071364432699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 15408735 15434496 1069 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (12893, 1), (49786780891979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p49786780891979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 15408735 15434496 1087 := by
  apply close_record _ _ _ [(3, 2), (31194375716987485643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p31194375716987485643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 15408735 15434496 1093 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (199, 1), (353, 1), (808961, 1), (3675593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p808961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3675593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 15408735 15434496 1097 := by
  apply close_record _ _ _ [(3, 2), (435418507, 1), (72967123639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p435418507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p72967123639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 15408735 15434496 1103 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3863, 1), (82324282510297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p82324282510297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 15408735 15434496 1109 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1433, 1), (836971, 1), (404070209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p836971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p404070209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 15408735 15434496 1117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2533908595503068741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2533908595503068741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 15408735 15434496 1123 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (523, 1), (1663, 1), (933709435819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p933709435819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 15408735 15434496 1129 := by
  apply close_record _ _ _ [(3, 2), (8454947, 1), (3980238363487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p8454947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3980238363487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 15408735 15434496 1153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2699947773115810697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2699947773115810697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 15408735 15434496 1163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (128833, 1), (5897633688041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p128833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p5897633688041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 15408735 15434496 1187 := by
  apply close_record _ _ _ [(3, 2), (4966979, 1), (7489623965717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p4966979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7489623965717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 15408735 15434496 1193 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (13052447754340739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p13052447754340739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 15408735 15434496 1213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (49870404676547779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p49870404676547779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 15408735 15434496 1217 := by
  apply close_record _ _ _ [(3, 2), (39105791685980506933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p39105791685980506933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 15408735 15434496 1223 := by
  apply close_record _ _ _ [(3, 2), (39492496857463337971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p39492496857463337971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 15408735 15434496 1229 := by
  apply close_record _ _ _ [(3, 2), (10939, 1), (7789079, 1), (468062069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p7789079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p468062069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 15408735 15434496 1237 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (15661, 1), (93563, 1), (42224867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p93563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p42224867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 15408735 15434496 1249 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (8473607275271609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p8473607275271609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 15408735 15434496 1259 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4799, 1), (185555867863543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C1.p185555867863543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757
end Zelinsky.Eight
