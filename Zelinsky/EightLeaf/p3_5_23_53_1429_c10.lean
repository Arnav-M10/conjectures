import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1429.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p132619 : Nat.Prime 132619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p382777 : Nat.Prime 382777 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p2165632081 : Nat.Prime 2165632081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (443, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p20369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19894899625654489 : Nat.Prime 19894899625654489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (382777, 1), (2165632081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p382777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2165632081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p162947 : Nat.Prime 162947 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37181 : Nat.Prime 37181 := by norm_num

theorem p6766943 : Nat.Prime 6766943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (37181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p37181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618566259631 : Nat.Prime 618566259631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (277, 1), (6766943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p6766943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265983491641331 : Nat.Prime 265983491641331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (618566259631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p618566259631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p46451 : Nat.Prime 46451 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p143807 : Nat.Prime 143807 := by norm_num

theorem p2588527 : Nat.Prime 2588527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (143807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p143807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48379569631 : Nat.Prime 48379569631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (2588527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2588527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58231 : Nat.Prime 58231 := by norm_num

theorem p78929 : Nat.Prime 78929 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1479761 : Nat.Prime 1479761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579915376379 : Nat.Prime 579915376379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (15073, 1), (1479761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1479761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1349053 : Nat.Prime 1349053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1041468917 : Nat.Prime 1041468917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (1349053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1349053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3076499180819 : Nat.Prime 3076499180819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (211, 1), (1041468917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1041468917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1288474774917167029 : Nat.Prime 1288474774917167029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2053, 1), (3076499180819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3076499180819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p245419 : Nat.Prime 245419 := by norm_num

theorem p1177520363 : Nat.Prime 1177520363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2399, 1), (245419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p245419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753930710932857 : Nat.Prime 1753930710932857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (53, 1), (1171, 1), (1177520363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1177520363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p6173544571 : Nat.Prime 6173544571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9733, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p21143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4677973 : Nat.Prime 4677973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (157, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440524717411 : Nat.Prime 440524717411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (73, 1), (4677973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p4677973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p46187 : Nat.Prime 46187 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p141152339 : Nat.Prime 141152339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (359, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p88643 : Nat.Prime 88643 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p195023 : Nat.Prime 195023 := by norm_num

theorem p8751852149 : Nat.Prime 8751852149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (863, 1), (195023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p195023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2757893086122511519423 : Nat.Prime 2757893086122511519423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (4817, 1), (88643, 1), (8751852149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p88643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p8751852149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p494927 : Nat.Prime 494927 := by norm_num

theorem p505067 : Nat.Prime 505067 := by norm_num

theorem p10101341 : Nat.Prime 10101341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (505067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p505067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5629354123142483 : Nat.Prime 5629354123142483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (494927, 1), (10101341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p494927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p10101341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33776124738854899 : Nat.Prime 33776124738854899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5629354123142483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5629354123142483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p24566089 : Nat.Prime 24566089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p2620921 : Nat.Prime 2620921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p21841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49252347433 : Nat.Prime 49252347433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (29, 1), (2620921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2620921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2977259 : Nat.Prime 2977259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5954519 : Nat.Prime 5954519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2977259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2977259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11909039 : Nat.Prime 11909039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5954519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5954519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18244729 : Nat.Prime 18244729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6641081357 : Nat.Prime 6641081357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (18244729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p18244729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p932431 : Nat.Prime 932431 := by norm_num

theorem p105264438909029131 : Nat.Prime 105264438909029131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (971, 1), (38371, 1), (932431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p932431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p52955814913 : Nat.Prime 52955814913 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803830383976190603973 : Nat.Prime 2803830383976190603973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (131, 1), (139, 1), (919, 1), (52955814913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p52955814913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p59119 : Nat.Prime 59119 := by norm_num

theorem p65858567 : Nat.Prime 65858567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (59119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p59119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p7145011 : Nat.Prime 7145011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p8821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585119240813 : Nat.Prime 585119240813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (347, 1), (7145011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7145011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110879 : Nat.Prime 110879 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p9982517 : Nat.Prime 9982517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p60869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2561576209 : Nat.Prime 2561576209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (113, 1), (347, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p358703 : Nat.Prime 358703 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p13354231853 : Nat.Prime 13354231853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2), (41, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p17351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26708463707 : Nat.Prime 26708463707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13354231853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13354231853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2853868838722913767607 : Nat.Prime 2853868838722913767607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3169, 1), (358703, 1), (26708463707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p358703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p26708463707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p831539 : Nat.Prime 831539 := by norm_num

theorem p883094419 : Nat.Prime 883094419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (831539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p831539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331089759571481 : Nat.Prime 331089759571481 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (103, 1), (883094419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p883094419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p42281 : Nat.Prime 42281 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p343782239 : Nat.Prime 343782239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (449, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p20149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874582016017 : Nat.Prime 874582016017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (343782239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p343782239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6877945612773948523 : Nat.Prime 6877945612773948523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (42281, 1), (874582016017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p42281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p874582016017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p24186689 : Nat.Prime 24186689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (307, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134474846570431 : Nat.Prime 134474846570431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (769, 1), (24186689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p24186689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99697230700079275643 : Nat.Prime 99697230700079275643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (227, 1), (134474846570431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p134474846570431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p38737 : Nat.Prime 38737 := by norm_num

theorem p70557185815843 : Nat.Prime 70557185815843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (109, 1), (5387, 1), (38737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p38737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462572910208666709 : Nat.Prime 462572910208666709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (70557185815843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p70557185815843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119569 : Nat.Prime 119569 := by norm_num

theorem p359243 : Nat.Prime 359243 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p55728571 : Nat.Prime 55728571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (619, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67877399479 : Nat.Prime 67877399479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (55728571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p55728571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1073803 : Nat.Prime 1073803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p736277 : Nat.Prime 736277 := by norm_num

theorem p35341297 : Nat.Prime 35341297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (736277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p736277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19559287411681 : Nat.Prime 19559287411681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (1153, 1), (35341297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p35341297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p235537 : Nat.Prime 235537 := by norm_num

theorem p884205899 : Nat.Prime 884205899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1877, 1), (235537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p235537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p339307 : Nat.Prime 339307 := by norm_num

theorem p2035843 : Nat.Prime 2035843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (339307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p339307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81433721 : Nat.Prime 81433721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2035843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2035843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3316632588889 : Nat.Prime 3316632588889 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (1697, 1), (81433721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p81433721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429.C10
namespace Lp3_5_23_53_1429
theorem r5897 : Closed 26129265 26138112 5897 := by
  apply close_record _ _ _ [(3, 2), (132619, 1), (19894899625654489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p132619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p19894899625654489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 26129265 26138112 5903 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (162947, 1), (265983491641331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p162947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p265983491641331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 26129265 26138112 5923 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (19417, 1), (46451, 1), (48379569631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p46451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p48379569631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 26129265 26138112 5927 := by
  apply close_record _ _ _ [(3, 2), (58231, 1), (78929, 1), (579915376379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p58231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p78929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p579915376379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 26129265 26138112 5939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (1288474774917167029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1288474774917167029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 26129265 26138112 5953 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (5417, 1), (1753930710932857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1753930710932857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 26129265 26138112 5987 := by
  apply close_record _ _ _ [(3, 2), (6173544571, 1), (440524717411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p6173544571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p440524717411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 26129265 26138112 6007 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (449, 1), (21751, 1), (46187, 1), (141152339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p21751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p46187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p141152339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 26129265 26138112 6029 := by
  apply close_record _ _ _ [(3, 2), (2757893086122511519423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2757893086122511519423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6037 : Closed 26129265 26138112 6037 := by
  apply close_record _ _ _ [(3, 2), (81869, 1), (33776124738854899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p81869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p33776124738854899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 26129265 26138112 6047 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (24566089, 1), (49252347433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p24566089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p49252347433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 26129265 26138112 6053 := by
  apply close_record _ _ _ [(3, 2), (35149, 1), (11909039, 1), (6641081357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p11909039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p6641081357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 26129265 26138112 6067 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (617, 1), (105264438909029131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p105264438909029131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 26129265 26138112 6079 := by
  apply close_record _ _ _ [(3, 2), (2803830383976190603973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2803830383976190603973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6089 : Closed 26129265 26138112 6089 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (65858567, 1), (585119240813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p65858567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p585119240813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 26129265 26138112 6113 := by
  apply close_record _ _ _ [(3, 2), (110879, 1), (9982517, 1), (2561576209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p110879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p9982517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2561576209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 26129265 26138112 6133 := by
  apply close_record _ _ _ [(3, 2), (2853868838722913767607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p2853868838722913767607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6143 : Closed 26129265 26138112 6143 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (337, 1), (383, 1), (331089759571481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p331089759571481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 26129265 26138112 6163 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (6877945612773948523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p6877945612773948523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 26129265 26138112 6173 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (99697230700079275643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p99697230700079275643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 26129265 26138112 6197 := by
  apply close_record _ _ _ [(3, 2), (6299, 1), (462572910208666709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p462572910208666709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 26129265 26138112 6199 := by
  apply close_record _ _ _ [(3, 2), (119569, 1), (359243, 1), (67877399479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p119569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p359243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p67877399479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 26129265 26138112 6203 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1073803, 1), (19559287411681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p1073803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p19559287411681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 26129265 26138112 6217 := by
  apply close_record _ _ _ [(3, 2), (884205899, 1), (3316632588889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p884205899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C10.p3316632588889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429
end Zelinsky.Eight
