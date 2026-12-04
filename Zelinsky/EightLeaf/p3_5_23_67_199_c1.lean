import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p56209 : Nat.Prime 56209 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p216877 : Nat.Prime 216877 := by norm_num

theorem p41206631 : Nat.Prime 41206631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (216877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p216877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1482710069781930858961 : Nat.Prime 1482710069781930858961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (29311, 1), (56209, 1), (41206631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p29311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p56209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p41206631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p18899941 : Nat.Prime 18899941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p255649 : Nat.Prime 255649 := by norm_num

theorem p16124293729 : Nat.Prime 16124293729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (73, 1), (255649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p255649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1020667793045701 : Nat.Prime 1020667793045701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (211, 1), (16124293729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p16124293729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1434497 : Nat.Prime 1434497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11475977 : Nat.Prime 11475977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1434497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1434497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146938409509 : Nat.Prime 146938409509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (97, 1), (11475977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11475977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4078059262583497753 : Nat.Prime 4078059262583497753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 2), (19, 1), (503, 1), (146938409509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p146938409509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1484413571580393182093 : Nat.Prime 1484413571580393182093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4078059262583497753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p4078059262583497753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p9820969 : Nat.Prime 9820969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p24071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p982096901 : Nat.Prime 982096901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (9820969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p9820969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028201 : Nat.Prime 1028201 := by norm_num

theorem p79261958689 : Nat.Prime 79261958689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (73, 1), (1028201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1028201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622743391965255382313 : Nat.Prime 622743391965255382313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (982096901, 1), (79261958689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p982096901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p79261958689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p1916069 : Nat.Prime 1916069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p138945666817 : Nat.Prime 138945666817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (11, 4), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19305897325005680160469 : Nat.Prime 19305897325005680160469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6043, 1), (1916069, 1), (138945666817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1916069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p138945666817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p7499729 : Nat.Prime 7499729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p253247 : Nat.Prime 253247 := by norm_num

theorem p321117197 : Nat.Prime 321117197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (253247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p253247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36607360459 : Nat.Prime 36607360459 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (19, 1), (321117197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p321117197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p194911 : Nat.Prime 194911 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p250940411173 : Nat.Prime 250940411173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (59, 1), (541, 1), (19853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p7552577 : Nat.Prime 7552577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148991 : Nat.Prime 148991 := by norm_num

theorem p76283393 : Nat.Prime 76283393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (148991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p148991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3456817196722567 : Nat.Prime 3456817196722567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7552577, 1), (76283393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7552577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p76283393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13827268786890269 : Nat.Prime 13827268786890269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3456817196722567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3456817196722567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p50350129 : Nat.Prime 50350129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (23, 1), (59, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328987742887 : Nat.Prime 328987742887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (50350129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p50350129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1315950971549 : Nat.Prime 1315950971549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (328987742887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p328987742887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18636497659076939 : Nat.Prime 18636497659076939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (97, 1), (1315950971549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1315950971549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10746011 : Nat.Prime 10746011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p16376071 : Nat.Prime 16376071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p208927 : Nat.Prime 208927 := by norm_num

theorem p109895603 : Nat.Prime 109895603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (208927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p208927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p29925987697 : Nat.Prime 29925987697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1), (107, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179555926183 : Nat.Prime 179555926183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29925987697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p29925987697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239855474649332159 : Nat.Prime 239855474649332159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (101, 1), (389, 1), (179555926183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p179555926183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425801 : Nat.Prime 425801 := by norm_num

theorem p464143 : Nat.Prime 464143 := by norm_num

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p6132829 : Nat.Prime 6132829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (39313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p39313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018119190798553043481 : Nat.Prime 1018119190798553043481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (425801, 1), (464143, 1), (6132829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p425801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p464143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6132829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p35801 : Nat.Prime 35801 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p514044431 : Nat.Prime 514044431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (29, 2), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p181873 : Nat.Prime 181873 := by norm_num

theorem p938713 : Nat.Prime 938713 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1618453 : Nat.Prime 1618453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p199921 : Nat.Prime 199921 := by norm_num

theorem p32387203 : Nat.Prime 32387203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (199921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p199921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129548813 : Nat.Prime 129548813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32387203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p32387203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98376185115893522843 : Nat.Prime 98376185115893522843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (151, 1), (6317, 1), (9257, 1), (129548813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p129548813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p266051 : Nat.Prime 266051 := by norm_num

theorem p912417115583 : Nat.Prime 912417115583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (8447, 1), (266051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p266051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21562155508248591199 : Nat.Prime 21562155508248591199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (31013, 1), (912417115583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p31013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p912417115583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p31419187 : Nat.Prime 31419187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2203, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p144307 : Nat.Prime 144307 := by norm_num

theorem p3592378459 : Nat.Prime 3592378459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (461, 1), (144307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p144307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p1218571 : Nat.Prime 1218571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1083802957 : Nat.Prime 1083802957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (229, 1), (521, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1287613 : Nat.Prime 1287613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19403168457909729577393 : Nat.Prime 19403168457909729577393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (251, 1), (431, 1), (601, 1), (20903, 1), (1287613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1287613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p3559861 : Nat.Prime 3559861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6806454233 : Nat.Prime 6806454233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (3559861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3559861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6998123984201281 : Nat.Prime 6998123984201281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (17, 1), (6806454233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6806454233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p108438602281 : Nat.Prime 108438602281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (751, 1), (27983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p27983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p153343 : Nat.Prime 153343 := by norm_num

theorem p179089903073 : Nat.Prime 179089903073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (36497, 1), (153343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p36497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p153343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1337891 : Nat.Prime 1337891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p142962279157 : Nat.Prime 142962279157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (6481, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p668221 : Nat.Prime 668221 := by norm_num

theorem p14700863 : Nat.Prime 14700863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (668221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p668221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p20632454449 : Nat.Prime 20632454449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (37, 1), (607, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p12640307 : Nat.Prime 12640307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (263, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1592926634262113 : Nat.Prime 1592926634262113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (229, 1), (593, 1), (12640307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p12640307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C1
namespace Lp3_5_23_67_199
theorem r90547 : Closed 4599885 4599936 90547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1482710069781930858961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1482710069781930858961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90583 : Closed 4599885 4599936 90583 := by
  apply close_record _ _ _ [(3, 2), (18899941, 1), (1020667793045701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p18899941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1020667793045701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90599 : Closed 4599885 4599936 90599 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1484413571580393182093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1484413571580393182093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90617 : Closed 4599885 4599936 90617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (622743391965255382313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p622743391965255382313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90619 : Closed 4599885 4599936 90619 := by
  apply close_record _ _ _ [(3, 2), (19305897325005680160469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19305897325005680160469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r90647 : Closed 4599885 4599936 90647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4139, 1), (7499729, 1), (36607360459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p7499729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p36607360459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90659 : Closed 4599885 4599936 90659 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1367, 1), (194911, 1), (250940411173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p194911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p250940411173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90677 : Closed 4599885 4599936 90677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (3469, 1), (13827268786890269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13827268786890269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90679 : Closed 4599885 4599936 90679 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (33461, 1), (18636497659076939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p33461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p18636497659076939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90697 : Closed 4599885 4599936 90697 := by
  apply close_record _ _ _ [(3, 2), (10746011, 1), (16376071, 1), (109895603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p10746011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p16376071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p109895603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90703 : Closed 4599885 4599936 90703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6203, 1), (239855474649332159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p239855474649332159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90709 : Closed 4599885 4599936 90709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1018119190798553043481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1018119190798553043481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90749 : Closed 4599885 4599936 90749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (617, 1), (5279, 1), (35801, 1), (514044431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p35801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p514044431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90787 : Closed 4599885 4599936 90787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3691, 1), (181873, 1), (938713, 1), (1618453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p181873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p938713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1618453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90793 : Closed 4599885 4599936 90793 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (98376185115893522843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p98376185115893522843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90803 : Closed 4599885 4599936 90803 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (21562155508248591199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p21562155508248591199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r90823 : Closed 4599885 4599936 90823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9043, 1), (31419187, 1), (3592378459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p31419187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3592378459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90833 : Closed 4599885 4599936 90833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (18521, 1), (1218571, 1), (1083802957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1218571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1083802957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90847 : Closed 4599885 4599936 90847 := by
  apply close_record _ _ _ [(3, 2), (19403168457909729577393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19403168457909729577393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r90863 : Closed 4599885 4599936 90863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (277, 1), (6998123984201281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6998123984201281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90887 : Closed 4599885 4599936 90887 := by
  apply close_record _ _ _ [(3, 2), (108438602281, 1), (179089903073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p108438602281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p179089903073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r90907 : Closed 4599885 4599936 90907 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (647, 1), (1337891, 1), (142962279157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1337891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p142962279157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90917 : Closed 4599885 4599936 90917 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (811, 1), (14700863, 1), (20632454449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p14700863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p20632454449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r90947 : Closed 4599885 4599936 90947 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (6113, 1), (1592926634262113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C1.p1592926634262113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
