import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C282
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p70571 : Nat.Prime 70571 := by norm_num

theorem p259177 : Nat.Prime 259177 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4681597 : Nat.Prime 4681597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3409029438592380884189 : Nat.Prime 3409029438592380884189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (269, 1), (70571, 1), (259177, 1), (4681597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p70571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p259177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p4681597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p294829 : Nat.Prime 294829 := by norm_num

theorem p1179317 : Nat.Prime 1179317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (294829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p294829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p446998087 : Nat.Prime 446998087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1187, 1), (20921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p20921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15197934959 : Nat.Prime 15197934959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (446998087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p446998087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621223600694037793363 : Nat.Prime 1621223600694037793363 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (13, 1), (71, 1), (1179317, 1), (15197934959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1179317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p15197934959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1654231 : Nat.Prime 1654231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26467697 : Nat.Prime 26467697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1654231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1654231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4141665226561 : Nat.Prime 4141665226561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (163, 1), (26467697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p26467697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26324308213395372293 : Nat.Prime 26324308213395372293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (4283, 1), (4141665226561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p4141665226561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p111509 : Nat.Prime 111509 := by norm_num

theorem p121767829 : Nat.Prime 121767829 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (111509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p111509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2845714163731 : Nat.Prime 2845714163731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (41, 1), (121767829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p121767829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12919616291906997007 : Nat.Prime 12919616291906997007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (17597, 1), (2845714163731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2845714163731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1349177 : Nat.Prime 1349177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1155841 : Nat.Prime 1155841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122519147 : Nat.Prime 122519147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1155841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1155841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34933639345817 : Nat.Prime 34933639345817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1229, 1), (122519147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p122519147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p100699 : Nat.Prime 100699 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p3441091 : Nat.Prime 3441091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p2827379647 : Nat.Prime 2827379647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (61, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p28297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p133044518041 : Nat.Prime 133044518041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (607, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309289 : Nat.Prime 309289 := by norm_num

theorem p601357 : Nat.Prime 601357 := by norm_num

theorem p743972420693 : Nat.Prime 743972420693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (309289, 1), (601357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p309289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p601357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1616603 : Nat.Prime 1616603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110379392829007 : Nat.Prime 110379392829007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (9397, 1), (1616603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1616603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216644504169705593083 : Nat.Prime 216644504169705593083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (373, 1), (877, 1), (110379392829007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p110379392829007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p69175373 : Nat.Prime 69175373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (499, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138350747 : Nat.Prime 138350747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69175373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p69175373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p1192517 : Nat.Prime 1192517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4901244871 : Nat.Prime 4901244871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (1192517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1192517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715689578553163 : Nat.Prime 715689578553163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24337, 1), (4901244871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p24337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p4901244871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p136463251 : Nat.Prime 136463251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p19845347 : Nat.Prime 19845347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1693, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357216247 : Nat.Prime 357216247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19845347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19845347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1707408582297131508923 : Nat.Prime 1707408582297131508923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (211, 1), (136463251, 1), (357216247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p136463251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p357216247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3414817164594263017847 : Nat.Prime 3414817164594263017847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1707408582297131508923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1707408582297131508923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p6763147 : Nat.Prime 6763147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p673069 : Nat.Prime 673069 := by norm_num

theorem p29483114477 : Nat.Prime 29483114477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (233, 1), (673069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p673069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p1545811 : Nat.Prime 1545811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p814379 : Nat.Prime 814379 := by norm_num

theorem p17386991651 : Nat.Prime 17386991651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (61, 1), (814379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p814379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9701941341259 : Nat.Prime 9701941341259 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (31, 1), (17386991651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17386991651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p499739 : Nat.Prime 499739 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p39510982363 : Nat.Prime 39510982363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (971, 1), (35507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p35507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473884291562478169 : Nat.Prime 473884291562478169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (499739, 1), (39510982363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p499739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p39510982363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66361 : Nat.Prime 66361 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p692982599 : Nat.Prime 692982599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (733, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142657397830141 : Nat.Prime 142657397830141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (73, 1), (692982599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p692982599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p148279 : Nat.Prime 148279 := by norm_num

theorem p216190783 : Nat.Prime 216190783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (148279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p148279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374167873861591 : Nat.Prime 374167873861591 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1861, 1), (216190783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p216190783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50263 : Nat.Prime 50263 := by norm_num

theorem p765131 : Nat.Prime 765131 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p103549 : Nat.Prime 103549 := by norm_num

theorem p2577583955993 : Nat.Prime 2577583955993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (12911, 1), (103549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p103549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p754217 : Nat.Prime 754217 := by norm_num

theorem p36202417 : Nat.Prime 36202417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (754217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p754217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66877 : Nat.Prime 66877 := by norm_num

theorem p20731871 : Nat.Prime 20731871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (66877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p66877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2902461941 : Nat.Prime 2902461941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (20731871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p20731871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1216123 : Nat.Prime 1216123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p8018177 : Nat.Prime 8018177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p31321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1319692946389191599 : Nat.Prime 1319692946389191599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1381, 1), (1216123, 1), (8018177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1216123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p8018177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p106121 : Nat.Prime 106121 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2967737 : Nat.Prime 2967737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117679 : Nat.Prime 117679 := by norm_num

theorem p24712591 : Nat.Prime 24712591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (117679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p117679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99186094345984566439609 : Nat.Prime 99186094345984566439609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (59, 1), (106121, 1), (2967737, 1), (24712591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p106121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2967737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p24712591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p284387 : Nat.Prime 284387 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p314966817793 : Nat.Prime 314966817793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 6), (11, 3), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99203479360260471636103 : Nat.Prime 99203479360260471636103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4733, 1), (284387, 1), (314966817793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p284387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p314966817793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421417 : Nat.Prime 421417 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p3393479 : Nat.Prime 3393479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (73, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p160001 : Nat.Prime 160001 := by norm_num

theorem p8672054201 : Nat.Prime 8672054201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (271, 1), (160001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p160001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17344108403 : Nat.Prime 17344108403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8672054201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p8672054201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235427470557216149 : Nat.Prime 235427470557216149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3393479, 1), (17344108403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3393479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17344108403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p691697 : Nat.Prime 691697 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p3043049 : Nat.Prime 3043049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655405807523 : Nat.Prime 655405807523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (953, 1), (3043049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3043049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p45413 : Nat.Prime 45413 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p247230103 : Nat.Prime 247230103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (479, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p12289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10306808892800803 : Nat.Prime 10306808892800803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (45413, 1), (247230103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p45413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p247230103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p196117 : Nat.Prime 196117 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p16324020289 : Nat.Prime 16324020289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 3), (193, 1), (48947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p48947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C282
namespace Lp3_5_23_67_199
theorem r205063 : Closed 4599885 4599936 205063 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3409029438592380884189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3409029438592380884189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205097 : Closed 4599885 4599936 205097 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1621223600694037793363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1621223600694037793363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205103 : Closed 4599885 4599936 205103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (26324308213395372293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p26324308213395372293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205129 : Closed 4599885 4599936 205129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (12919616291906997007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p12919616291906997007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205133 : Closed 4599885 4599936 205133 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (1349177, 1), (34933639345817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1349177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p34933639345817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205157 : Closed 4599885 4599936 205157 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (100699, 1), (3441091, 1), (2827379647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p100699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3441091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2827379647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205187 : Closed 4599885 4599936 205187 := by
  apply close_record _ _ _ [(3, 2), (133044518041, 1), (743972420693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p133044518041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p743972420693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205213 : Closed 4599885 4599936 205213 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (216644504169705593083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p216644504169705593083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205223 : Closed 4599885 4599936 205223 := by
  apply close_record _ _ _ [(3, 2), (138350747, 1), (715689578553163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p138350747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p715689578553163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205237 : Closed 4599885 4599936 205237 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3414817164594263017847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3414817164594263017847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205267 : Closed 4599885 4599936 205267 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (6997, 1), (6763147, 1), (29483114477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p6763147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p29483114477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205297 : Closed 4599885 4599936 205297 := by
  apply close_record _ _ _ [(3, 2), (6607, 1), (1545811, 1), (9701941341259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1545811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p9701941341259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205307 : Closed 4599885 4599936 205307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12301, 1), (473884291562478169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p473884291562478169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205319 : Closed 4599885 4599936 205319 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (29, 1), (66361, 1), (142657397830141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p66361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p142657397830141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205327 : Closed 4599885 4599936 205327 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (293, 1), (22051, 1), (374167873861591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p22051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p374167873861591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205339 : Closed 4599885 4599936 205339 := by
  apply close_record _ _ _ [(3, 2), (50263, 1), (765131, 1), (2577583955993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p50263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p765131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2577583955993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205357 : Closed 4599885 4599936 205357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (937, 1), (36202417, 1), (2902461941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p36202417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p2902461941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205397 : Closed 4599885 4599936 205397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4421, 1), (1319692946389191599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1319692946389191599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205399 : Closed 4599885 4599936 205399 := by
  apply close_record _ _ _ [(3, 2), (99186094345984566439609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p99186094345984566439609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r205417 : Closed 4599885 4599936 205417 := by
  apply close_record _ _ _ [(3, 2), (99203479360260471636103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p99203479360260471636103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r205427 : Closed 4599885 4599936 205427 := by
  apply close_record _ _ _ [(3, 2), (421417, 1), (235427470557216149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p421417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p235427470557216149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205433 : Closed 4599885 4599936 205433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11519, 1), (691697, 1), (655405807523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p691697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p655405807523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205453 : Closed 4599885 4599936 205453 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (8017, 1), (10306808892800803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p10306808892800803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205463 : Closed 4599885 4599936 205463 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (53, 1), (61, 1), (223, 1), (196117, 1), (16324020289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p196117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C282.p16324020289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
