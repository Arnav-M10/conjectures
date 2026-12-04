import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1489.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1151041 : Nat.Prime 1151041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p32419043 : Nat.Prime 32419043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (167, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5324098992358190275993 : Nat.Prime 5324098992358190275993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (139, 1), (2251, 1), (1151041, 1), (32419043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1151041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p32419043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p384757 : Nat.Prime 384757 := by norm_num

theorem p6156113 : Nat.Prime 6156113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (384757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p384757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p140593639 : Nat.Prime 140593639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (29327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p29327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1168051952813 : Nat.Prime 1168051952813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (67, 1), (140593639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p140593639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5333117 : Nat.Prime 5333117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (41, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95996107 : Nat.Prime 95996107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5333117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5333117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1245837476647 : Nat.Prime 1245837476647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (95996107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p95996107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27160532728480686529 : Nat.Prime 27160532728480686529 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 6), (3, 2), (7, 1), (5407, 1), (1245837476647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1245837476647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193741 : Nat.Prime 193741 := by norm_num

theorem p4262303 : Nat.Prime 4262303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (193741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p193741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p6357623 : Nat.Prime 6357623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p23203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166022967023 : Nat.Prime 166022967023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1187, 1), (6357623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p6357623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1258454090034341 : Nat.Prime 1258454090034341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (379, 1), (166022967023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p166022967023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p136485649 : Nat.Prime 136485649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (13, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25113359417 : Nat.Prime 25113359417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (136485649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p136485649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p214542066353 : Nat.Prime 214542066353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (47, 1), (601, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p16369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p94283701 : Nat.Prime 94283701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p359479 : Nat.Prime 359479 := by norm_num

theorem p301243403 : Nat.Prime 301243403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (359479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p359479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229841673 : Nat.Prime 7229841673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (301243403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p301243403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8179874766893661277 : Nat.Prime 8179874766893661277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (94283701, 1), (7229841673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p94283701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p7229841673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988007 : Nat.Prime 988007 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1820339 : Nat.Prime 1820339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25484747 : Nat.Prime 25484747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1820339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1820339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5461368539726501 : Nat.Prime 5461368539726501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (67, 1), (6397, 1), (25484747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p25484747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p75797 : Nat.Prime 75797 := by norm_num

theorem p5792874032381713363 : Nat.Prime 5792874032381713363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (79, 1), (12619, 1), (24907, 1), (75797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p75797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1060529 : Nat.Prime 1060529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p20491806809 : Nat.Prime 20491806809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (11941, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p19501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109057395837499 : Nat.Prime 109057395837499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (20491806809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p20491806809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3892279 : Nat.Prime 3892279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (139, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p64309369 : Nat.Prime 64309369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (163, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643093691 : Nat.Prime 643093691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (64309369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p64309369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5468122223666743542061 : Nat.Prime 5468122223666743542061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1583, 1), (3892279, 1), (643093691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3892279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p643093691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p20483 : Nat.Prime 20483 := by norm_num

theorem p269387 : Nat.Prime 269387 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p132129353 : Nat.Prime 132129353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2693, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p6133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p1990417889 : Nat.Prime 1990417889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1997, 1), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p31147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489.C18
namespace Lp3_5_23_53_1489
theorem r8039 : Closed 27226365 27236352 8039 := by
  apply close_record _ _ _ [(3, 2), (5324098992358190275993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5324098992358190275993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8053 : Closed 27226365 27236352 8053 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (6156113, 1), (1168051952813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p6156113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1168051952813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 27226365 27236352 8059 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (27160532728480686529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p27160532728480686529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 27226365 27236352 8069 := by
  apply close_record _ _ _ [(3, 2), (4262303, 1), (1258454090034341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p4262303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1258454090034341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 27226365 27236352 8087 := by
  apply close_record _ _ _ [(3, 2), (25113359417, 1), (214542066353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p25113359417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p214542066353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 27226365 27236352 8089 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (8179874766893661277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p8179874766893661277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 27226365 27236352 8093 := by
  apply close_record _ _ _ [(3, 2), (988007, 1), (5461368539726501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p988007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5461368539726501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 27226365 27236352 8117 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (5792874032381713363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5792874032381713363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 27226365 27236352 8123 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1060529, 1), (109057395837499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1060529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p109057395837499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 27226365 27236352 8147 := by
  apply close_record _ _ _ [(3, 2), (5468122223666743542061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p5468122223666743542061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8167 : Closed 27226365 27236352 8167 := by
  apply close_record _ _ _ [(3, 2), (7537, 1), (20483, 1), (269387, 1), (132129353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p20483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p269387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p132129353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 27226365 27236352 8179 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (239, 1), (2129, 1), (36037, 1), (1990417889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p36037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C18.p1990417889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489
end Zelinsky.Eight
