import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1487.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p363179 : Nat.Prime 363179 := by norm_num

theorem p13217831826112004779 : Nat.Prime 13217831826112004779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1), (281, 1), (293, 1), (37379, 1), (363179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p37379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p363179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4600167041 : Nat.Prime 4600167041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 2), (383, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9079841 : Nat.Prime 9079841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19358221013 : Nat.Prime 19358221013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (9079841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p9079841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1200209702807 : Nat.Prime 1200209702807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (19358221013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p19358221013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p11549491 : Nat.Prime 11549491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p8427781 : Nat.Prime 8427781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p15607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82659676049 : Nat.Prime 82659676049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (613, 1), (8427781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p8427781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p9747289433747699 : Nat.Prime 9747289433747699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (53, 1), (293, 1), (1381, 1), (46181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p46181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p418553 : Nat.Prime 418553 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p53523996121 : Nat.Prime 53523996121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (17, 1), (31, 1), (41, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90562601436733 : Nat.Prime 90562601436733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (53523996121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p53523996121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p616313 : Nat.Prime 616313 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p6345041 : Nat.Prime 6345041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38070247 : Nat.Prime 38070247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6345041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p6345041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11559515047841793127 : Nat.Prime 11559515047841793127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (523, 1), (616313, 1), (38070247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p616313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p38070247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p34116289 : Nat.Prime 34116289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (137, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2183442497 : Nat.Prime 2183442497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (34116289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p34116289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3227128010567 : Nat.Prime 3227128010567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (2183442497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2183442497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5662050432921243427147 : Nat.Prime 5662050432921243427147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (953, 1), (8293, 1), (3227128010567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3227128010567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p247649 : Nat.Prime 247649 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p1656563 : Nat.Prime 1656563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p17623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3170661583 : Nat.Prime 3170661583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (1656563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1656563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602425700771 : Nat.Prime 602425700771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (3170661583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3170661583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p95310995196251 : Nat.Prime 95310995196251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (29, 1), (1051, 1), (1201, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p900493609 : Nat.Prime 900493609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (241, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p38924551 : Nat.Prime 38924551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6350851892059 : Nat.Prime 6350851892059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (383, 1), (38924551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p38924551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p5609911 : Nat.Prime 5609911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140659 : Nat.Prime 140659 := by norm_num

theorem p1406591 : Nat.Prime 1406591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (140659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p140659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1637239 : Nat.Prime 1637239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (131, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4605851284499 : Nat.Prime 4605851284499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1406591, 1), (1637239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1406591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1637239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1050134092865773 : Nat.Prime 1050134092865773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (4605851284499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p4605851284499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787089 : Nat.Prime 1787089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p328813 : Nat.Prime 328813 := by norm_num

theorem p1315253 : Nat.Prime 1315253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (328813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p328813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4585642737031 : Nat.Prime 4585642737031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (349, 1), (1315253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1315253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112247 : Nat.Prime 112247 := by norm_num

theorem p121067 : Nat.Prime 121067 := by norm_num

theorem p1979820543847689462541 : Nat.Prime 1979820543847689462541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (29, 1), (53, 1), (67, 1), (73, 1), (112247, 1), (121067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p112247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p121067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99991 : Nat.Prime 99991 := by norm_num

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p78583 : Nat.Prime 78583 := by norm_num

theorem p25059490037 : Nat.Prime 25059490037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1627, 1), (78583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p78583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59642237834800963 : Nat.Prime 59642237834800963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (36061, 1), (25059490037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p36061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p25059490037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p45863 : Nat.Prime 45863 := by norm_num

theorem p974999 : Nat.Prime 974999 := by norm_num

theorem p367867 : Nat.Prime 367867 := by norm_num

theorem p17657617 : Nat.Prime 17657617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (367867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p367867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999228451355535291429 : Nat.Prime 1999228451355535291429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (45863, 1), (974999, 1), (17657617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p45863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p974999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p17657617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p18208740653 : Nat.Prime 18208740653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (2579, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p22343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36417481307 : Nat.Prime 36417481307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18208740653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p18208740653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991650201038488421 : Nat.Prime 991650201038488421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (9521, 1), (36417481307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p36417481307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25782905227000698947 : Nat.Prime 25782905227000698947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (991650201038488421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p991650201038488421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84713 : Nat.Prime 84713 := by norm_num

theorem p507029 : Nat.Prime 507029 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p2808571 : Nat.Prime 2808571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p584182769 : Nat.Prime 584182769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2808571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2808571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140203864561 : Nat.Prime 140203864561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (584182769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p584182769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p264991 : Nat.Prime 264991 := by norm_num

theorem p106526383 : Nat.Prime 106526383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (264991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p264991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69611414550437859233 : Nat.Prime 69611414550437859233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (23, 1), (53, 1), (73, 1), (32783, 1), (106526383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p32783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p106526383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p598827967 : Nat.Prime 598827967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (1609, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52696861097 : Nat.Prime 52696861097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (598827967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p598827967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26553079019357643889 : Nat.Prime 26553079019357643889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (251, 1), (1549, 1), (52696861097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p52696861097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p324089 : Nat.Prime 324089 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2139043 : Nat.Prime 2139043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23704874527 : Nat.Prime 23704874527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1847, 1), (2139043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2139043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p179572483 : Nat.Prime 179572483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (313, 1), (31873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p31873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p656646533 : Nat.Prime 656646533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (227, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474098796827 : Nat.Prime 474098796827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (656646533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p656646533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11378371123849 : Nat.Prime 11378371123849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (474098796827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p474098796827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p221677 : Nat.Prime 221677 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p5083069877 : Nat.Prime 5083069877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1721, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p23819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119611 : Nat.Prime 119611 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p9402312613 : Nat.Prime 9402312613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1321, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37609250453 : Nat.Prime 37609250453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9402312613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p9402312613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235133033832157 : Nat.Prime 235133033832157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (37609250453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p37609250453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p129539 : Nat.Prime 129539 := by norm_num

theorem p423296403847 : Nat.Prime 423296403847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (733, 1), (743, 1), (129539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p129539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p994746549040451 : Nat.Prime 994746549040451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (423296403847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p423296403847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487.C7
namespace Lp3_5_23_53_1487
theorem r4729 : Closed 27189795 27199744 4729 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (13217831826112004779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p13217831826112004779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 27189795 27199744 4733 := by
  apply close_record _ _ _ [(3, 1), (4600167041, 1), (1200209702807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p4600167041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1200209702807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 27189795 27199744 4759 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (11549491, 1), (82659676049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11549491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p82659676049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 27189795 27199744 4783 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (109, 1), (9747289433747699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p9747289433747699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 27189795 27199744 4787 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (418553, 1), (90562601436733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p418553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p90562601436733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 27189795 27199744 4789 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (11559515047841793127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11559515047841793127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 27189795 27199744 4793 := by
  apply close_record _ _ _ [(3, 1), (5662050432921243427147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5662050432921243427147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4799 : Closed 27189795 27199744 4799 := by
  apply close_record _ _ _ [(3, 1), (38047, 1), (247649, 1), (602425700771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p247649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p602425700771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 27189795 27199744 4813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (7883, 1), (95310995196251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p95310995196251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 27189795 27199744 4817 := by
  apply close_record _ _ _ [(3, 1), (900493609, 1), (6350851892059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p900493609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p6350851892059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 27189795 27199744 4889 := by
  apply close_record _ _ _ [(3, 1), (5609911, 1), (1050134092865773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5609911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1050134092865773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 27189795 27199744 4903 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1787089, 1), (4585642737031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1787089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p4585642737031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 27189795 27199744 4909 := by
  apply close_record _ _ _ [(3, 2), (1979820543847689462541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1979820543847689462541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4919 : Closed 27189795 27199744 4919 := by
  apply close_record _ _ _ [(3, 1), (99991, 1), (59642237834800963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p99991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p59642237834800963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 27189795 27199744 4933 := by
  apply close_record _ _ _ [(3, 2), (1999228451355535291429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p1999228451355535291429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4937 : Closed 27189795 27199744 4937 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (25782905227000698947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p25782905227000698947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 27189795 27199744 4943 := by
  apply close_record _ _ _ [(3, 1), (84713, 1), (507029, 1), (140203864561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p84713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p507029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p140203864561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 27189795 27199744 4957 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (69611414550437859233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p69611414550437859233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 27189795 27199744 4967 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (26553079019357643889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p26553079019357643889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 27189795 27199744 4973 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (7703, 1), (324089, 1), (23704874527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p324089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p23704874527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 27189795 27199744 4987 := by
  apply close_record _ _ _ [(3, 2), (179572483, 1), (11378371123849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p179572483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p11378371123849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 27189795 27199744 4993 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (3323, 1), (221677, 1), (5083069877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p221677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p5083069877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 27189795 27199744 4999 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (119611, 1), (235133033832157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p119611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p235133033832157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 27189795 27199744 5003 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (20201, 1), (994746549040451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C7.p994746549040451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487
end Zelinsky.Eight
