import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C95
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p7368197 : Nat.Prime 7368197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2413601 : Nat.Prime 2413601 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 2), (7, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381348959 : Nat.Prime 381348959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (79, 1), (2413601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2413601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762697919 : Nat.Prime 762697919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (381348959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p381348959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p361409 : Nat.Prime 361409 := by norm_num

theorem p2110628561 : Nat.Prime 2110628561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (73, 1), (361409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p361409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p189799 : Nat.Prime 189799 := by norm_num

theorem p10259395147 : Nat.Prime 10259395147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (13, 1), (189799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p189799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18323279732543 : Nat.Prime 18323279732543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (10259395147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p10259395147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p19878917 : Nat.Prime 19878917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119273503 : Nat.Prime 119273503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19878917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19878917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114964151336611 : Nat.Prime 114964151336611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (89, 1), (119273503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p119273503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229261 : Nat.Prime 229261 := by norm_num

theorem p42642547 : Nat.Prime 42642547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (229261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p229261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5711457460087 : Nat.Prime 5711457460087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1063, 1), (42642547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p42642547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634290683008398417733 : Nat.Prime 634290683008398417733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (4729, 1), (5711457460087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5711457460087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1671133 : Nat.Prime 1671133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p46046827 : Nat.Prime 46046827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (61, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23167434160807901 : Nat.Prime 23167434160807901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (491, 1), (10247, 1), (46046827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p46046827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p167009 : Nat.Prime 167009 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p1178273 : Nat.Prime 1178273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p36821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p13437691 : Nat.Prime 13437691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38723104844871960760829 : Nat.Prime 38723104844871960760829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (523, 1), (167009, 1), (1178273, 1), (13437691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p167009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1178273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13437691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92083 : Nat.Prime 92083 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p38723 : Nat.Prime 38723 := by norm_num

theorem p5030582377 : Nat.Prime 5030582377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5413, 1), (38723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p38723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420576356294294071 : Nat.Prime 420576356294294071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (463, 2), (5030582377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5030582377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p557321 : Nat.Prime 557321 := by norm_num

theorem p20063557 : Nat.Prime 20063557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (557321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p557321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1484407 : Nat.Prime 1484407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41563397 : Nat.Prime 41563397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1484407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1484407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1866289650834162703 : Nat.Prime 1866289650834162703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (20063557, 1), (41563397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p20063557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p41563397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p85691 : Nat.Prime 85691 := by norm_num

theorem p7349888453 : Nat.Prime 7349888453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (523, 1), (85691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p85691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p81727 : Nat.Prime 81727 := by norm_num

theorem p10134149 : Nat.Prime 10134149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (81727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p81727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23227469509 : Nat.Prime 23227469509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (10134149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p10134149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587789 : Nat.Prime 587789 := by norm_num

theorem p1175579 : Nat.Prime 1175579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p587789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p162330643 : Nat.Prime 162330643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (19, 1), (23, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6493225721 : Nat.Prime 6493225721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (162330643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p162330643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32967327711952549 : Nat.Prime 32967327711952549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (887, 1), (6493225721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p6493225721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p33675497 : Nat.Prime 33675497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p6311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1818476839 : Nat.Prime 1818476839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (33675497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p33675497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2614969694483 : Nat.Prime 2614969694483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719, 1), (1818476839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1818476839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3653782095434538649 : Nat.Prime 3653782095434538649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (8317, 1), (2614969694483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2614969694483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2279960027551152116977 : Nat.Prime 2279960027551152116977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (3653782095434538649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3653782095434538649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p11898101 : Nat.Prime 11898101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (43, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23796203 : Nat.Prime 23796203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11898101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11898101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p3234551 : Nat.Prime 3234551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45865933181 : Nat.Prime 45865933181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (709, 1), (3234551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3234551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550391198173 : Nat.Prime 550391198173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45865933181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p45865933181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5503911981731 : Nat.Prime 5503911981731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (550391198173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p550391198173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1629157946592377 : Nat.Prime 1629157946592377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (5503911981731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5503911981731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p987293 : Nat.Prime 987293 := by norm_num

theorem p144144779 : Nat.Prime 144144779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (987293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p987293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96865291489 : Nat.Prime 96865291489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (144144779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p144144779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1628499280513069 : Nat.Prime 1628499280513069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (467, 1), (96865291489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p96865291489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p109507 : Nat.Prime 109507 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p39019 : Nat.Prime 39019 := by norm_num

theorem p192629 : Nat.Prime 192629 := by norm_num

theorem p15528450504767 : Nat.Prime 15528450504767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1033, 1), (39019, 1), (192629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p39019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p192629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p61007 : Nat.Prime 61007 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p1217670238181 : Nat.Prime 1217670238181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (263, 1), (419, 1), (50227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p50227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2282375606173040795309 : Nat.Prime 2282375606173040795309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7681, 1), (61007, 1), (1217670238181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p61007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1217670238181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p82279 : Nat.Prime 82279 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p651179 : Nat.Prime 651179 := by norm_num

theorem p253276072051 : Nat.Prime 253276072051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2593, 1), (651179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p651179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1407281 : Nat.Prime 1407281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p86923 : Nat.Prime 86923 := by norm_num

theorem p74083777517 : Nat.Prime 74083777517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (499, 1), (86923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p86923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54821995362581 : Nat.Prime 54821995362581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (37, 1), (74083777517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p74083777517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p170299 : Nat.Prime 170299 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p521553503 : Nat.Prime 521553503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5563, 1), (46877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p46877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18775926109 : Nat.Prime 18775926109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521553503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p521553503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2042634251536822189439 : Nat.Prime 2042634251536822189439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (16811, 1), (170299, 1), (18775926109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p170299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p18775926109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p357197 : Nat.Prime 357197 := by norm_num

theorem p53147 : Nat.Prime 53147 := by norm_num

theorem p2019587 : Nat.Prime 2019587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p53147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009793501 : Nat.Prime 1009793501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (2019587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2019587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36352566037 : Nat.Prime 36352566037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1009793501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1009793501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1090576981111 : Nat.Prime 1090576981111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (36352566037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p36352566037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160681 : Nat.Prime 160681 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p1271069 : Nat.Prime 1271069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p6761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2542139 : Nat.Prime 2542139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1271069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1271069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p95050880321 : Nat.Prime 95050880321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (5, 1), (11, 1), (2657, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2660087 : Nat.Prime 2660087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (71, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p10612559 : Nat.Prime 10612559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (257, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49848270214876372411 : Nat.Prime 49848270214876372411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (829, 1), (2660087, 1), (10612559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2660087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p10612559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p343177 : Nat.Prime 343177 := by norm_num

theorem p504221 : Nat.Prime 504221 := by norm_num

theorem p3025327 : Nat.Prime 3025327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (504221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p504221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594359 : Nat.Prime 594359 := by norm_num

theorem p24963079 : Nat.Prime 24963079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (594359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p594359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p1608461 : Nat.Prime 1608461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p11489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3699460301 : Nat.Prime 3699460301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (1608461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1608461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p10503801377681 : Nat.Prime 10503801377681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (2069, 1), (2087, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p111779 : Nat.Prime 111779 := by norm_num

theorem p131939907557 : Nat.Prime 131939907557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (601, 1), (111779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p111779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69928151005211 : Nat.Prime 69928151005211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (131939907557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p131939907557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139856302010423 : Nat.Prime 139856302010423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69928151005211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p69928151005211, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C95
namespace Lp3_5_23_67_199
theorem r128237 : Closed 4599885 4599936 128237 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (3889, 1), (7368197, 1), (762697919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7368197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p762697919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128257 : Closed 4599885 4599936 128257 := by
  apply close_record _ _ _ [(3, 2), (2110628561, 1), (18323279732543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2110628561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p18323279732543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128273 : Closed 4599885 4599936 128273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (157, 1), (4021, 1), (114964151336611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p114964151336611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128287 : Closed 4599885 4599936 128287 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (634290683008398417733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p634290683008398417733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128327 : Closed 4599885 4599936 128327 := by
  apply close_record _ _ _ [(3, 2), (1671133, 1), (23167434160807901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1671133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p23167434160807901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128339 : Closed 4599885 4599936 128339 := by
  apply close_record _ _ _ [(3, 2), (38723104844871960760829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p38723104844871960760829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r128347 : Closed 4599885 4599936 128347 := by
  apply close_record _ _ _ [(3, 2), (92083, 1), (420576356294294071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p92083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p420576356294294071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128377 : Closed 4599885 4599936 128377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1597, 1), (1866289650834162703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1866289650834162703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128389 : Closed 4599885 4599936 128389 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (7349888453, 1), (23227469509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p7349888453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p23227469509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128393 : Closed 4599885 4599936 128393 := by
  apply close_record _ _ _ [(3, 2), (1175579, 1), (32967327711952549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1175579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p32967327711952549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128399 : Closed 4599885 4599936 128399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2279960027551152116977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2279960027551152116977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128413 : Closed 4599885 4599936 128413 := by
  apply close_record _ _ _ [(3, 2), (23796203, 1), (1629157946592377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p23796203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1629157946592377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128437 : Closed 4599885 4599936 128437 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 2), (457, 1), (1628499280513069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1628499280513069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128449 : Closed 4599885 4599936 128449 := by
  apply close_record _ _ _ [(3, 2), (22811, 1), (109507, 1), (15528450504767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p109507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p15528450504767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128467 : Closed 4599885 4599936 128467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2282375606173040795309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2282375606173040795309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128473 : Closed 4599885 4599936 128473 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (9749, 1), (82279, 1), (253276072051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p82279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p253276072051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128477 : Closed 4599885 4599936 128477 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1407281, 1), (54821995362581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1407281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p54821995362581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128483 : Closed 4599885 4599936 128483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2042634251536822189439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2042634251536822189439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128489 : Closed 4599885 4599936 128489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5861, 1), (357197, 1), (1090576981111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p357197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1090576981111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128509 : Closed 4599885 4599936 128509 := by
  apply close_record _ _ _ [(3, 2), (160681, 1), (2542139, 1), (95050880321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p160681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p2542139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p95050880321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128519 : Closed 4599885 4599936 128519 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (49848270214876372411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p49848270214876372411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128549 : Closed 4599885 4599936 128549 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (343177, 1), (3025327, 1), (24963079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p343177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3025327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p24963079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128563 : Closed 4599885 4599936 128563 := by
  apply close_record _ _ _ [(3, 2), (3699460301, 1), (10503801377681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3699460301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p10503801377681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128599 : Closed 4599885 4599936 128599 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (179, 1), (15377, 1), (139856302010423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C95.p139856302010423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
