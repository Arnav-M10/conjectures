import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_59.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p640249 : Nat.Prime 640249 := by norm_num

theorem p34573447 : Nat.Prime 34573447 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (640249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p640249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345734471 : Nat.Prime 345734471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (34573447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p34573447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13137909899 : Nat.Prime 13137909899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (345734471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p345734471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1182411890911 : Nat.Prime 1182411890911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13137909899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13137909899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11824118909111 : Nat.Prime 11824118909111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1182411890911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1182411890911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p92593 : Nat.Prime 92593 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p595249481 : Nat.Prime 595249481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (41, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89051 : Nat.Prime 89051 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6806671 : Nat.Prime 6806671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127053320887 : Nat.Prime 127053320887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (6806671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p6806671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p257591 : Nat.Prime 257591 := by norm_num

theorem p1545547 : Nat.Prime 1545547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p257591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2267563 : Nat.Prime 2267563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50363 : Nat.Prime 50363 := by norm_num

theorem p6043561 : Nat.Prime 6043561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (50363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p50363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p167339621 : Nat.Prime 167339621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p14401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25100943151 : Nat.Prime 25100943151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (167339621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p167339621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p923177 : Nat.Prime 923177 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5389529 : Nat.Prime 5389529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p302535323 : Nat.Prime 302535323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (521, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1443093490711 : Nat.Prime 1443093490711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (302535323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p302535323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152967910015367 : Nat.Prime 152967910015367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1443093490711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1443093490711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3977165660399543 : Nat.Prime 3977165660399543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (152967910015367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p152967910015367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p2407633 : Nat.Prime 2407633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p50159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202241173 : Nat.Prime 202241173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2407633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2407633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p820649437 : Nat.Prime 820649437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6221, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p10993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p55903 : Nat.Prime 55903 := by norm_num

theorem p183939714344282509 : Nat.Prime 183939714344282509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (71, 1), (181, 1), (241, 1), (1093, 1), (55903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p55903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p533399 : Nat.Prime 533399 := by norm_num

theorem p12801577 : Nat.Prime 12801577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (533399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p533399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76809463 : Nat.Prime 76809463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12801577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p12801577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p460856779 : Nat.Prime 460856779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (76809463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p76809463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439657367167 : Nat.Prime 439657367167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (460856779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p460856779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p925237 : Nat.Prime 925237 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2609371 : Nat.Prime 2609371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82085744261519 : Nat.Prime 82085744261519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (925237, 1), (2609371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p925237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2609371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29147 : Nat.Prime 29147 := by norm_num

theorem p33927109 : Nat.Prime 33927109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (29147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p29147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194322448170647369 : Nat.Prime 194322448170647369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (13, 1), (191, 1), (2383, 1), (33927109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p33927109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p1221329581 : Nat.Prime 1221329581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1171, 1), (17383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300447076927 : Nat.Prime 300447076927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1221329581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1221329581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458651 : Nat.Prime 458651 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p20208534611 : Nat.Prime 20208534611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (2939, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40417069223 : Nat.Prime 40417069223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20208534611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p20208534611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p9237643 : Nat.Prime 9237643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (41611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p41611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786308172161 : Nat.Prime 786308172161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (19, 1), (9237643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p9237643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1101941 : Nat.Prime 1101941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1355387431 : Nat.Prime 1355387431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1101941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1101941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644513 : Nat.Prime 644513 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1377533 : Nat.Prime 1377533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220403989560146393 : Nat.Prime 220403989560146393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (31, 1), (644513, 1), (1377533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p644513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1377533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p10100539 : Nat.Prime 10100539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513761 : Nat.Prime 513761 := by norm_num

theorem p56513711 : Nat.Prime 56513711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (513761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p513761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22379429557 : Nat.Prime 22379429557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (56513711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p56513711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p95189 : Nat.Prime 95189 := by norm_num

theorem p240283688921 : Nat.Prime 240283688921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (5737, 1), (95189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p95189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p3321030277 : Nat.Prime 3321030277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9533, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p9677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p14118697 : Nat.Prime 14118697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (157, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21022541 : Nat.Prime 21022541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 2), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168180329 : Nat.Prime 168180329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21022541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p21022541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p111829 : Nat.Prime 111829 := by norm_num

theorem p19962594791 : Nat.Prime 19962594791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (17851, 1), (111829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p111829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p95111 : Nat.Prime 95111 := by norm_num

theorem p53832827 : Nat.Prime 53832827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (95111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p95111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523729 : Nat.Prime 523729 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1473847 : Nat.Prime 1473847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49401370589633 : Nat.Prime 49401370589633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (523729, 1), (1473847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p523729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1473847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_59.C1
namespace Lp3_5_43_47_59
theorem r617 : Closed 1788585 1792896 617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (881, 1), (11824118909111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11824118909111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 1788585 1792896 619 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (92593, 1), (595249481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p92593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p595249481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 1788585 1792896 643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89051, 1), (127053320887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p89051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p127053320887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 1788585 1792896 647 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3863, 1), (1545547, 1), (2267563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1545547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2267563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 1788585 1792896 653 := by
  apply close_record _ _ _ [(3, 2), (6043561, 1), (25100943151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p6043561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p25100943151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 1788585 1792896 673 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (233, 1), (923177, 1), (5389529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p923177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5389529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 1788585 1792896 677 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3977165660399543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3977165660399543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 1788585 1792896 683 := by
  apply close_record _ _ _ [(3, 2), (202241173, 1), (820649437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p202241173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p820649437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 1788585 1792896 719 := by
  apply close_record _ _ _ [(3, 2), (183939714344282509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p183939714344282509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 1788585 1792896 727 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2531, 1), (439657367167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p439657367167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 1788585 1792896 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (82085744261519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p82085744261519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 1788585 1792896 739 := by
  apply close_record _ _ _ [(3, 2), (194322448170647369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p194322448170647369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 1788585 1792896 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38459, 1), (300447076927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p38459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p300447076927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 1788585 1792896 757 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (458651, 1), (40417069223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p458651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p40417069223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 1788585 1792896 769 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24329, 1), (786308172161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p786308172161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 1788585 1792896 773 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2273, 1), (5309, 1), (1355387431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p1355387431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 1788585 1792896 787 := by
  apply close_record _ _ _ [(3, 2), (220403989560146393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p220403989560146393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 1788585 1792896 797 := by
  apply close_record _ _ _ [(3, 2), (10100539, 1), (22379429557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p10100539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p22379429557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 1788585 1792896 809 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (10891, 1), (240283688921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p240283688921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 1788585 1792896 823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (199, 1), (467, 1), (3321030277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3321030277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 1788585 1792896 829 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (14118697, 1), (168180329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p14118697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p168180329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 1788585 1792896 839 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (90281, 1), (19962594791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p90281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p19962594791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 1788585 1792896 853 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (4931, 1), (6547, 1), (53832827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p53832827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 1788585 1792896 857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (37, 1), (49401370589633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C1.p49401370589633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_59
end Zelinsky.Eight
