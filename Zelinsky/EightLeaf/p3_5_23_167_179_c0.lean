import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p93811 : Nat.Prime 93811 := by norm_num

theorem p165857849 : Nat.Prime 165857849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (17, 1), (93811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p93811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p424729 : Nat.Prime 424729 := by norm_num

theorem p622301 : Nat.Prime 622301 := by norm_num

theorem p1244603 : Nat.Prime 1244603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (622301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p622301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1669378762799747 : Nat.Prime 1669378762799747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1579, 1), (424729, 1), (1244603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p424729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1244603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293621 : Nat.Prime 293621 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p841771841 : Nat.Prime 841771841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (13, 1), (137, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1683543683 : Nat.Prime 1683543683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (841771841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p841771841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84177184151 : Nat.Prime 84177184151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1683543683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1683543683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p19841 : Nat.Prime 19841 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5503411 : Nat.Prime 5503411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5459658882551 : Nat.Prime 5459658882551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19841, 1), (5503411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p19841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5503411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p725891 : Nat.Prime 725891 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p109789 : Nat.Prime 109789 := by norm_num

theorem p2526975206429 : Nat.Prime 2526975206429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (5323, 1), (109789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p109789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452953 : Nat.Prime 452953 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p40787 : Nat.Prime 40787 := by norm_num

theorem p2039351 : Nat.Prime 2039351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (40787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p40787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373833273363 : Nat.Prime 1373833273363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (173, 1), (2039351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2039351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195511 : Nat.Prime 195511 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p100169 : Nat.Prime 100169 := by norm_num

theorem p18831773 : Nat.Prime 18831773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (100169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p100169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274604913887 : Nat.Prime 274604913887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (317, 1), (18831773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p18831773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1932778127482605253 : Nat.Prime 1932778127482605253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (195511, 1), (274604913887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p195511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p274604913887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655559 : Nat.Prime 655559 := by norm_num

theorem p72111491 : Nat.Prime 72111491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (655559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p655559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p28203855377 : Nat.Prime 28203855377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (419, 1), (613, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p153427 : Nat.Prime 153427 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1178717 : Nat.Prime 1178717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2640326081 : Nat.Prime 2640326081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (1178717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1178717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p148747 : Nat.Prime 148747 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4021399 : Nat.Prime 4021399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p559777 : Nat.Prime 559777 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2804449 : Nat.Prime 2804449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (131, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009601641 : Nat.Prime 1009601641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (2804449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2804449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p509329 : Nat.Prime 509329 := by norm_num

theorem p21391819 : Nat.Prime 21391819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (509329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p509329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386237 : Nat.Prime 386237 := by norm_num

theorem p30898961 : Nat.Prime 30898961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (386237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p386237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p768479 : Nat.Prime 768479 := by norm_num

theorem p1536959 : Nat.Prime 1536959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (768479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p768479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3059064034981016593 : Nat.Prime 3059064034981016593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (53, 1), (127, 1), (10459, 1), (1536959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1536959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p59023 : Nat.Prime 59023 := by norm_num

theorem p67876451 : Nat.Prime 67876451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (59023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p59023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6868929186366031 : Nat.Prime 6868929186366031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 2), (191, 1), (67876451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p67876451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p238247 : Nat.Prime 238247 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1484677 : Nat.Prime 1484677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467617630091519 : Nat.Prime 467617630091519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (661, 1), (238247, 1), (1484677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p238247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1484677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p6003323 : Nat.Prime 6003323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p111495613 : Nat.Prime 111495613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2531, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p76651 : Nat.Prime 76651 := by norm_num

theorem p3300001 : Nat.Prime 3300001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1349540802940234543 : Nat.Prime 1349540802940234543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (353, 1), (76651, 1), (3300001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p76651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3300001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p177109 : Nat.Prime 177109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p158791 : Nat.Prime 158791 := by norm_num

theorem p804752789 : Nat.Prime 804752789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (181, 1), (158791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p158791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p847531 : Nat.Prime 847531 := by norm_num

theorem p809773493951 : Nat.Prime 809773493951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (97, 1), (197, 1), (847531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p847531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p173087 : Nat.Prime 173087 := by norm_num

theorem p33914402452957343 : Nat.Prime 33914402452957343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (251, 1), (383, 1), (21683, 1), (173087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p173087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_179.C0
namespace Lp3_5_23_167_179
theorem r193 : Closed 10313085 10400896 193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3847, 1), (10331, 1), (165857849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p165857849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 10313085 10400896 197 := by
  apply close_record _ _ _ [(3, 1), (827, 1), (1669378762799747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1669378762799747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 10313085 10400896 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (293621, 1), (84177184151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p293621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p84177184151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 10313085 10400896 223 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1613, 1), (5459658882551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5459658882551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10313085 10400896 227 := by
  apply close_record _ _ _ [(3, 1), (725891, 1), (2526975206429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p725891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2526975206429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10313085 10400896 229 := by
  apply close_record _ _ _ [(3, 2), (452953, 1), (1373833273363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p452953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1373833273363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10313085 10400896 233 := by
  apply close_record _ _ _ [(3, 1), (1932778127482605253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1932778127482605253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 10313085 10400896 239 := by
  apply close_record _ _ _ [(3, 1), (72111491, 1), (28203855377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p72111491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p28203855377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 10313085 10400896 257 := by
  apply close_record _ _ _ [(3, 1), (5807, 1), (153427, 1), (2640326081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p153427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2640326081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10313085 10400896 263 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (2659, 1), (148747, 1), (4021399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p148747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p4021399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 10313085 10400896 269 := by
  apply close_record _ _ _ [(3, 1), (4561, 1), (559777, 1), (1009601641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p559777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1009601641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10313085 10400896 283 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (21391819, 1), (30898961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p21391819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p30898961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10313085 10400896 293 := by
  apply close_record _ _ _ [(3, 1), (3059064034981016593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3059064034981016593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 10313085 10400896 307 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (6868929186366031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p6868929186366031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10313085 10400896 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (467617630091519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p467617630091519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10313085 10400896 317 := by
  apply close_record _ _ _ [(3, 1), (5351, 1), (6003323, 1), (111495613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p6003323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p111495613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10313085 10400896 337 := by
  apply close_record _ _ _ [(3, 2), (1349540802940234543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p1349540802940234543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 10313085 10400896 347 := by
  apply close_record _ _ _ [(3, 1), (30119, 1), (177109, 1), (804752789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p30119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p177109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p804752789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10313085 10400896 349 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (2029, 1), (809773493951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p809773493951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10313085 10400896 353 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (33914402452957343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_179.C0.p33914402452957343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_179
end Zelinsky.Eight
