import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_263.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p325993 : Nat.Prime 325993 := by norm_num

theorem p3101497403 : Nat.Prime 3101497403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (71, 1), (325993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p325993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62029948061 : Nat.Prime 62029948061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3101497403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3101497403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p1949143287809 : Nat.Prime 1949143287809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (19, 1), (59, 1), (109, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397625230713037 : Nat.Prime 397625230713037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (1949143287809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1949143287809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p28131767 : Nat.Prime 28131767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (29243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p29243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85801889351 : Nat.Prime 85801889351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (61, 1), (28131767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p28131767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30181 : Nat.Prime 30181 := by norm_num

theorem p25653851 : Nat.Prime 25653851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p30181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2592361 : Nat.Prime 2592361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119248607 : Nat.Prime 119248607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2592361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2592361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13656206285856326449 : Nat.Prime 13656206285856326449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (25653851, 1), (119248607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p25653851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p119248607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p940801 : Nat.Prime 940801 := by norm_num

theorem p9408011 : Nat.Prime 9408011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (940801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p940801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584995373650139 : Nat.Prime 584995373650139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (719, 1), (3931, 1), (9408011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p9408011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12463673 : Nat.Prime 12463673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24927347 : Nat.Prime 24927347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12463673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p12463673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p52813 : Nat.Prime 52813 := by norm_num

theorem p5915057 : Nat.Prime 5915057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (52813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p52813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47320457 : Nat.Prime 47320457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5915057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5915057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p648481 : Nat.Prime 648481 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1758793 : Nat.Prime 1758793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14415796697950120799 : Nat.Prime 14415796697950120799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (83, 1), (5857, 1), (648481, 1), (1758793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p648481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1758793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p268757 : Nat.Prime 268757 := by norm_num

theorem p6117984349 : Nat.Prime 6117984349 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (271, 1), (268757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p268757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1211360901103 : Nat.Prime 1211360901103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (6117984349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p6117984349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15667741894866203 : Nat.Prime 15667741894866203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (223, 1), (1211360901103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1211360901103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31335483789732407 : Nat.Prime 31335483789732407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15667741894866203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p15667741894866203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p730867 : Nat.Prime 730867 := by norm_num

theorem p100789482769 : Nat.Prime 100789482769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 2), (17, 1), (730867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p730867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181720301290363 : Nat.Prime 9181720301290363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (241, 1), (100789482769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p100789482769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p72533 : Nat.Prime 72533 := by norm_num

theorem p345461 : Nat.Prime 345461 := by norm_num

theorem p42146243 : Nat.Prime 42146243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (345461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p345461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p551443 : Nat.Prime 551443 := by norm_num

theorem p3197590952180393 : Nat.Prime 3197590952180393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (557, 1), (1867, 1), (551443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p551443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p20546161 : Nat.Prime 20546161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p68328109 : Nat.Prime 68328109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p25084489 : Nat.Prime 25084489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p440551 : Nat.Prime 440551 := by norm_num

theorem p10454275231 : Nat.Prime 10454275231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (113, 1), (440551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p440551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958549 : Nat.Prime 958549 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1394149 : Nat.Prime 1394149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p12140837 : Nat.Prime 12140837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p8747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p2019343 : Nat.Prime 2019343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p25889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p152795117 : Nat.Prime 152795117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (179, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p12553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2750312107 : Nat.Prime 2750312107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (152795117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p152795117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43003 : Nat.Prime 43003 := by norm_num

theorem p122203 : Nat.Prime 122203 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p74251241 : Nat.Prime 74251241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (19, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3118552123 : Nat.Prime 3118552123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (74251241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p74251241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p63781 : Nat.Prime 63781 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p1699853 : Nat.Prime 1699853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3399707 : Nat.Prime 3399707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1699853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1699853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47616296243 : Nat.Prime 47616296243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (149, 1), (3399707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3399707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6327613 : Nat.Prime 6327613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p2605554369793 : Nat.Prime 2605554369793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (11, 1), (907, 1), (37783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p37783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p81401 : Nat.Prime 81401 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8550793 : Nat.Prime 8550793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16718274555699088847 : Nat.Prime 16718274555699088847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (239, 1), (461, 1), (81401, 1), (8550793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p81401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p8550793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73859 : Nat.Prime 73859 := by norm_num

theorem p582173 : Nat.Prime 582173 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p392674531 : Nat.Prime 392674531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1567, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p8353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p639451 : Nat.Prime 639451 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p13391251 : Nat.Prime 13391251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2624685197 : Nat.Prime 2624685197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13391251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13391251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94488667093 : Nat.Prime 94488667093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2624685197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2624685197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26456826786041 : Nat.Prime 26456826786041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (94488667093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p94488667093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p850208221 : Nat.Prime 850208221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (401, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270757310059661 : Nat.Prime 270757310059661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15923, 1), (850208221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p15923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p850208221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p433187 : Nat.Prime 433187 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p2080114997 : Nat.Prime 2080114997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (677, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17320536216998948459 : Nat.Prime 17320536216998948459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1373, 1), (433187, 1), (2080114997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p433187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2080114997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p410819 : Nat.Prime 410819 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p3379361 : Nat.Prime 3379361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p21121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6758723 : Nat.Prime 6758723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3379361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3379361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17489722389976811329 : Nat.Prime 17489722389976811329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1), (619, 1), (410819, 1), (6758723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p410819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p6758723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263.C4
namespace Lp3_5_23_67_263
theorem r1783 : Closed 6079245 6086784 1783 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (89, 1), (2063, 1), (62029948061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p62029948061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 6079245 6086784 1787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (541, 1), (397625230713037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p397625230713037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 6079245 6086784 1789 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (541, 1), (911, 1), (85801889351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p85801889351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 6079245 6086784 1823 := by
  apply close_record _ _ _ [(3, 2), (13656206285856326449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p13656206285856326449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 6079245 6086784 1847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (773, 1), (584995373650139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p584995373650139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 6079245 6086784 1867 := by
  apply close_record _ _ _ [(3, 2), (12143, 1), (24927347, 1), (47320457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p24927347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p47320457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 6079245 6086784 1873 := by
  apply close_record _ _ _ [(3, 2), (14415796697950120799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p14415796697950120799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 6079245 6086784 1879 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (31335483789732407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p31335483789732407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 6079245 6086784 1889 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (9181720301290363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p9181720301290363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 6079245 6086784 1907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (1531, 1), (72533, 1), (42146243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p72533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p42146243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 6079245 6086784 1913 := by
  apply close_record _ _ _ [(3, 2), (4703, 1), (3197590952180393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3197590952180393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 6079245 6086784 1949 := by
  apply close_record _ _ _ [(3, 2), (11119, 1), (20546161, 1), (68328109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p20546161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p68328109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 6079245 6086784 1973 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (25084489, 1), (10454275231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p25084489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p10454275231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 6079245 6086784 1987 := by
  apply close_record _ _ _ [(3, 2), (958549, 1), (1394149, 1), (12140837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p958549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p1394149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p12140837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 6079245 6086784 1993 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (2019343, 1), (2750312107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2019343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2750312107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 6079245 6086784 1997 := by
  apply close_record _ _ _ [(3, 2), (43003, 1), (122203, 1), (3118552123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p43003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p122203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3118552123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 6079245 6086784 1999 := by
  apply close_record _ _ _ [(3, 2), (5407, 1), (63781, 1), (47616296243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p63781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p47616296243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 6079245 6086784 2003 := by
  apply close_record _ _ _ [(3, 2), (6327613, 1), (2605554369793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p6327613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p2605554369793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 6079245 6086784 2017 := by
  apply close_record _ _ _ [(3, 2), (16718274555699088847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p16718274555699088847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 6079245 6086784 2027 := by
  apply close_record _ _ _ [(3, 2), (73859, 1), (582173, 1), (392674531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p73859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p582173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p392674531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 6079245 6086784 2029 := by
  apply close_record _ _ _ [(3, 2), (639451, 1), (26456826786041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p639451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p26456826786041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 6079245 6086784 2039 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (709, 1), (270757310059661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p270757310059661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 6079245 6086784 2053 := by
  apply close_record _ _ _ [(3, 2), (17320536216998948459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17320536216998948459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 6079245 6086784 2063 := by
  apply close_record _ _ _ [(3, 2), (17489722389976811329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C4.p17489722389976811329, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_263
end Zelinsky.Eight
