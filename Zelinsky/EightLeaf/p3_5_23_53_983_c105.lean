import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C105
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p279731 : Nat.Prime 279731 := by norm_num

theorem p749267 : Nat.Prime 749267 := by norm_num

theorem p43856959415372897 : Nat.Prime 43856959415372897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (503, 1), (279731, 1), (749267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p279731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p749267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p802759 : Nat.Prime 802759 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1502887 : Nat.Prime 1502887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p232741 : Nat.Prime 232741 := by norm_num

theorem p17688317 : Nat.Prime 17688317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (232741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p232741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p70663 : Nat.Prime 70663 := by norm_num

theorem p142880587 : Nat.Prime 142880587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337, 1), (70663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p70663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p68149771 : Nat.Prime 68149771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129484564901 : Nat.Prime 129484564901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (68149771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p68149771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4699210982685597129299 : Nat.Prime 4699210982685597129299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (142880587, 1), (129484564901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p142880587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p129484564901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1387349 : Nat.Prime 1387349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2774699 : Nat.Prime 2774699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1387349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1387349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1343873 : Nat.Prime 1343873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p10499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135257 : Nat.Prime 135257 := by norm_num

theorem p1428313921 : Nat.Prime 1428313921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (135257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p135257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3838945027912067 : Nat.Prime 3838945027912067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1343873, 1), (1428313921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1343873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1428313921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p19461109 : Nat.Prime 19461109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1151, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1595810939 : Nat.Prime 1595810939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (19461109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19461109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p2883219951617 : Nat.Prime 2883219951617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (25693, 1), (27397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p27397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p92333 : Nat.Prime 92333 := by norm_num

theorem p402109657500732641 : Nat.Prime 402109657500732641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (127, 1), (7703, 1), (27823, 1), (92333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p27823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p92333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p29083069 : Nat.Prime 29083069 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 2), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p16487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257473 : Nat.Prime 257473 := by norm_num

theorem p1426696513951 : Nat.Prime 1426696513951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (41, 1), (53, 1), (257473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p257473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p116681 : Nat.Prime 116681 := by norm_num

theorem p8401033 : Nat.Prime 8401033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (116681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p116681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84010331 : Nat.Prime 84010331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8401033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p8401033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41827963348925011 : Nat.Prime 41827963348925011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (23743, 1), (84010331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p84010331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p144887 : Nat.Prime 144887 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p114104773 : Nat.Prime 114104773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (379, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p8363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53891 : Nat.Prime 53891 := by norm_num

theorem p14658353 : Nat.Prime 14658353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (53891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p53891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759002361 : Nat.Prime 1759002361 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (14658353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p14658353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p198231685361 : Nat.Prime 198231685361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61, 1), (79, 1), (167, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p4254842305601 : Nat.Prime 4254842305601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (31, 1), (41, 2), (51031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p51031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p313553 : Nat.Prime 313553 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p285613 : Nat.Prime 285613 := by norm_num

theorem p3900331129 : Nat.Prime 3900331129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (569, 1), (285613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p285613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21756047037563 : Nat.Prime 21756047037563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2789, 1), (3900331129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3900331129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p153953 : Nat.Prime 153953 := by norm_num

theorem p13009644313 : Nat.Prime 13009644313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (503, 1), (153953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p153953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p117239 : Nat.Prime 117239 := by norm_num

theorem p39147508969 : Nat.Prime 39147508969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13913, 1), (117239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p117239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p4920407 : Nat.Prime 4920407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29522443 : Nat.Prime 29522443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4920407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p4920407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p392963 : Nat.Prime 392963 := by norm_num

theorem p6597848771 : Nat.Prime 6597848771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (73, 1), (392963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p392963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28600605570784099 : Nat.Prime 28600605570784099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (661, 1), (1093, 1), (6597848771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p6597848771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p243157 : Nat.Prime 243157 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p238131539 : Nat.Prime 238131539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (131, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p8999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62963640246759621217 : Nat.Prime 62963640246759621217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (47, 1), (241, 1), (243157, 1), (238131539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p243157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p238131539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253049 : Nat.Prime 253049 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p9159457 : Nat.Prime 9159457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p1051301 : Nat.Prime 1051301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p10513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364788831389 : Nat.Prime 364788831389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (389, 1), (1051301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1051301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97879 : Nat.Prime 97879 := by norm_num

theorem p87035353 : Nat.Prime 87035353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p5484887 : Nat.Prime 5484887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570428249 : Nat.Prime 570428249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (5484887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5484887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1140856499 : Nat.Prime 1140856499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (570428249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p570428249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719951 : Nat.Prime 719951 := by norm_num

theorem p342696677 : Nat.Prime 342696677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (719951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p719951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29471914223 : Nat.Prime 29471914223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (342696677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p342696677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207821 : Nat.Prime 207821 := by norm_num

theorem p330124905427 : Nat.Prime 330124905427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (131, 1), (207821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p207821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p73842667 : Nat.Prime 73842667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (509, 1), (24179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p24179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50513 : Nat.Prime 50513 := by norm_num

theorem p680539 : Nat.Prime 680539 := by norm_num

theorem p8166469 : Nat.Prime 8166469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (680539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p680539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32665877 : Nat.Prime 32665877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8166469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p8166469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19800617338813 : Nat.Prime 19800617338813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (50513, 1), (32665877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p50513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p32665877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p93809 : Nat.Prime 93809 := by norm_num

theorem p37335983 : Nat.Prime 37335983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (93809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p93809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p599290849 : Nat.Prime 599290849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (59, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12818831260111 : Nat.Prime 12818831260111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1), (599290849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p599290849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p1041563 : Nat.Prime 1041563 := by norm_num

theorem p410783 : Nat.Prime 410783 := by norm_num

theorem p10680359 : Nat.Prime 10680359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (410783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p410783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22404273256889639 : Nat.Prime 22404273256889639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (53, 1), (1041563, 1), (10680359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1041563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p10680359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p716936744220468449 : Nat.Prime 716936744220468449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (22404273256889639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p22404273256889639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29133343 : Nat.Prime 29133343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p40290973 : Nat.Prime 40290973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1163, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31610927522719 : Nat.Prime 31610927522719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (167, 1), (40290973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p40290973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p150193 : Nat.Prime 150193 := by norm_num

theorem p201767 : Nat.Prime 201767 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p160640239 : Nat.Prime 160640239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1117, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p16493887 : Nat.Prime 16493887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98963323 : Nat.Prime 98963323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16493887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p16493887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p271160574961 : Nat.Prime 271160574961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (41, 1), (811, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75924960989081 : Nat.Prime 75924960989081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (271160574961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p271160574961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2263753 : Nat.Prime 2263753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p13692083 : Nat.Prime 13692083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p16339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355994159 : Nat.Prime 355994159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (13692083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13692083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375117169861811437 : Nat.Prime 375117169861811437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (83, 1), (191, 2), (355994159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p355994159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C105
namespace Lp3_5_23_53_983
theorem r88337 : Closed 17974155 17974528 88337 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (79, 1), (4111, 1), (43856959415372897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p43856959415372897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88339 : Closed 17974155 17974528 88339 := by
  apply close_record _ _ _ [(3, 2), (13127, 1), (802759, 1), (1502887, 1), (17688317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p802759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1502887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p17688317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88379 : Closed 17974155 17974528 88379 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (4699210982685597129299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p4699210982685597129299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88397 : Closed 17974155 17974528 88397 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (2774699, 1), (3838945027912067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2774699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3838945027912067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88423 : Closed 17974155 17974528 88423 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1595810939, 1), (2883219951617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1595810939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2883219951617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88427 : Closed 17974155 17974528 88427 := by
  apply close_record _ _ _ [(3, 1), (881, 1), (2377, 1), (402109657500732641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p402109657500732641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88463 : Closed 17974155 17974528 88463 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1069, 1), (29083069, 1), (1426696513951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29083069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1426696513951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88469 : Closed 17974155 17974528 88469 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (13009, 1), (41827963348925011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p41827963348925011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88493 : Closed 17974155 17974528 88493 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (144887, 1), (114104773, 1), (1759002361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p144887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p114104773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1759002361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88499 : Closed 17974155 17974528 88499 := by
  apply close_record _ _ _ [(3, 1), (198231685361, 1), (4254842305601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p198231685361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p4254842305601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88513 : Closed 17974155 17974528 88513 := by
  apply close_record _ _ _ [(3, 2), (41227, 1), (313553, 1), (21756047037563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p41227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p313553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p21756047037563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88523 : Closed 17974155 17974528 88523 := by
  apply close_record _ _ _ [(3, 1), (1657, 1), (13009644313, 1), (39147508969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p13009644313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p39147508969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88547 : Closed 17974155 17974528 88547 := by
  apply close_record _ _ _ [(3, 1), (29522443, 1), (28600605570784099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29522443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p28600605570784099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88589 : Closed 17974155 17974528 88589 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (433, 1), (62963640246759621217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p62963640246759621217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88607 : Closed 17974155 17974528 88607 := by
  apply close_record _ _ _ [(3, 1), (253049, 1), (9159457, 1), (364788831389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p253049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p9159457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p364788831389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88609 : Closed 17974155 17974528 88609 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97879, 1), (87035353, 1), (1140856499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p97879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p87035353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p1140856499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88657 : Closed 17974155 17974528 88657 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (29471914223, 1), (330124905427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29471914223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p330124905427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88663 : Closed 17974155 17974528 88663 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (73842667, 1), (19800617338813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p73842667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19800617338813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88667 : Closed 17974155 17974528 88667 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (61, 1), (37335983, 1), (12818831260111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p37335983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p12818831260111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88729 : Closed 17974155 17974528 88729 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20747, 1), (716936744220468449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p716936744220468449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88747 : Closed 17974155 17974528 88747 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (29133343, 1), (31610927522719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p29133343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p31610927522719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88789 : Closed 17974155 17974528 88789 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (953, 1), (150193, 1), (201767, 1), (160640239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p150193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p201767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p160640239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88793 : Closed 17974155 17974528 88793 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (98963323, 1), (75924960989081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p98963323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p75924960989081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88799 : Closed 17974155 17974528 88799 := by
  apply close_record _ _ _ [(3, 1), (2263753, 1), (375117169861811437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p2263753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C105.p375117169861811437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
