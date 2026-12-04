import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p298343 : Nat.Prime 298343 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p34939 : Nat.Prime 34939 := by norm_num

theorem p1467439 : Nat.Prime 1467439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (34939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p34939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45531215972009 : Nat.Prime 45531215972009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (298343, 1), (1467439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p298343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1467439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299686463527763239 : Nat.Prime 299686463527763239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1097, 1), (45531215972009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p45531215972009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60536665632608174279 : Nat.Prime 60536665632608174279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (299686463527763239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p299686463527763239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p66293 : Nat.Prime 66293 := by norm_num

theorem p1591033 : Nat.Prime 1591033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (66293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p66293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p202393 : Nat.Prime 202393 := by norm_num

theorem p444801120031 : Nat.Prime 444801120031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (24419, 1), (202393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p202393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240615708538135887821 : Nat.Prime 240615708538135887821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1591033, 1), (444801120031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1591033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p444801120031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p240059 : Nat.Prime 240059 := by norm_num

theorem p5761417 : Nat.Prime 5761417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (240059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p240059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p164361269 : Nat.Prime 164361269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (491, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1972335229 : Nat.Prime 1972335229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (164361269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p164361269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p521929 : Nat.Prime 521929 := by norm_num

theorem p1749506009 : Nat.Prime 1749506009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (521929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p521929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3471656742043277 : Nat.Prime 3471656742043277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (83, 1), (139, 1), (1749506009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1749506009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152752896649904189 : Nat.Prime 152752896649904189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3471656742043277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3471656742043277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p213833 : Nat.Prime 213833 := by norm_num

theorem p187317709 : Nat.Prime 187317709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (213833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p213833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p2825921362777 : Nat.Prime 2825921362777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (37, 1), (257, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p34301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p80849 : Nat.Prime 80849 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p38273 : Nat.Prime 38273 := by norm_num

theorem p2104402633 : Nat.Prime 2104402633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (79, 1), (38273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p38273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8417610533 : Nat.Prime 8417610533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2104402633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2104402633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1885544759393 : Nat.Prime 1885544759393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (8417610533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p8417610533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p307267 : Nat.Prime 307267 := by norm_num

theorem p474413 : Nat.Prime 474413 := by norm_num

theorem p11370173823139 : Nat.Prime 11370173823139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (307267, 1), (474413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p307267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p474413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3298874012002610627 : Nat.Prime 3298874012002610627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (11159, 1), (11370173823139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11370173823139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p351041 : Nat.Prime 351041 := by norm_num

theorem p7020821 : Nat.Prime 7020821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (351041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p351041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p439154077 : Nat.Prime 439154077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (191, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117162442309414247 : Nat.Prime 117162442309414247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (7020821, 1), (439154077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7020821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p439154077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5223571 : Nat.Prime 5223571 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428332823 : Nat.Prime 428332823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (5223571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5223571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288231153256223 : Nat.Prime 288231153256223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (419, 1), (428332823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p428332823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p2322041 : Nat.Prime 2322041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p566653 : Nat.Prime 566653 := by norm_num

theorem p262292426771257 : Nat.Prime 262292426771257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (73, 1), (547, 1), (566653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p566653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p45233 : Nat.Prime 45233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p24332207 : Nat.Prime 24332207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (307, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1206278116277177 : Nat.Prime 1206278116277177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (45233, 1), (24332207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p45233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p24332207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609737399434624658191 : Nat.Prime 609737399434624658191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (83, 1), (1206278116277177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1206278116277177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p542081 : Nat.Prime 542081 := by norm_num

theorem p113447795843 : Nat.Prime 113447795843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (389, 1), (542081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p542081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342729638483355627817 : Nat.Prime 342729638483355627817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1283, 1), (7547, 1), (113447795843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p113447795843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p333323 : Nat.Prime 333323 := by norm_num

theorem p2068187184209701 : Nat.Prime 2068187184209701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 2), (71, 1), (10789, 1), (333323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p333323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92410739764857860083 : Nat.Prime 92410739764857860083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (677, 1), (2068187184209701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2068187184209701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1806841 : Nat.Prime 1806841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p2139539 : Nat.Prime 2139539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p6563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p7573639 : Nat.Prime 7573639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p20693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p190027 : Nat.Prime 190027 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p20484851 : Nat.Prime 20484851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (19, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p21563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25131581143554312094697 : Nat.Prime 25131581143554312094697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (71, 1), (109, 1), (14897, 1), (190027, 1), (20484851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p190027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p20484851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p100333 : Nat.Prime 100333 := by norm_num

theorem p50367167 : Nat.Prime 50367167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (100333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p100333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p8284519 : Nat.Prime 8284519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (11, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342319 : Nat.Prime 342319 := by norm_num

theorem p7531019 : Nat.Prime 7531019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (342319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p342319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15062039 : Nat.Prime 15062039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7531019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7531019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30124079 : Nat.Prime 30124079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (15062039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p15062039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499127009666003 : Nat.Prime 499127009666003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8284519, 1), (30124079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p8284519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p30124079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2885693 : Nat.Prime 2885693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675252163 : Nat.Prime 675252163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (2885693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2885693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25179794233546835173121 : Nat.Prime 25179794233546835173121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (47, 1), (67, 1), (151, 1), (197, 1), (311, 1), (675252163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p675252163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p167500577 : Nat.Prime 167500577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (227, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p23059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4161679 : Nat.Prime 4161679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (383, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848982517 : Nat.Prime 848982517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4161679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p4161679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158351 : Nat.Prime 158351 := by norm_num

theorem p134503 : Nat.Prime 134503 := by norm_num

theorem p258245761 : Nat.Prime 258245761 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 1), (5, 1), (134503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p134503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51405551055109533661 : Nat.Prime 51405551055109533661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (73, 1), (158351, 1), (258245761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p158351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p258245761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702607 : Nat.Prime 702607 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p900217 : Nat.Prime 900217 := by norm_num

theorem p6044056939 : Nat.Prime 6044056939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (373, 1), (900217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p900217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13345277721313 : Nat.Prime 13345277721313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (6044056939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p6044056939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35952178181217223 : Nat.Prime 35952178181217223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (449, 1), (13345277721313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p13345277721313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p770309 : Nat.Prime 770309 := by norm_num

theorem p1540619 : Nat.Prime 1540619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (770309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p770309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12324953 : Nat.Prime 12324953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1540619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1540619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p676069 : Nat.Prime 676069 := by norm_num

theorem p5701965947 : Nat.Prime 5701965947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4217, 1), (676069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p676069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p4725557671 : Nat.Prime 4725557671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (739, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39233195925365483 : Nat.Prime 39233195925365483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (9587, 1), (4725557671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p4725557671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p161543 : Nat.Prime 161543 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p18186151 : Nat.Prime 18186151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4186561077107 : Nat.Prime 4186561077107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (79, 1), (18186151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p18186151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641833 : Nat.Prime 641833 := by norm_num

theorem p2567333 : Nat.Prime 2567333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p641833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5134667 : Nat.Prime 5134667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2567333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2567333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p246464017 : Nat.Prime 246464017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5134667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5134667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8379776579 : Nat.Prime 8379776579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (246464017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p246464017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1461789499 : Nat.Prime 1461789499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 2), (521, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49700842967 : Nat.Prime 49700842967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1461789499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1461789499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C34
namespace Lp3_5_23_53_1039
theorem r24847 : Closed 18998115 18999552 24847 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (60536665632608174279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p60536665632608174279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24859 : Closed 18998115 18999552 24859 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (240615708538135887821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p240615708538135887821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24877 : Closed 18998115 18999552 24877 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (46471, 1), (5761417, 1), (1972335229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p46471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5761417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1972335229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24889 : Closed 18998115 18999552 24889 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1579, 1), (152752896649904189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p152752896649904189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24907 : Closed 18998115 18999552 24907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (187317709, 1), (2825921362777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p187317709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2825921362777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24917 : Closed 18998115 18999552 24917 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (701, 1), (80849, 1), (1885544759393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p80849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1885544759393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24919 : Closed 18998115 18999552 24919 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (3298874012002610627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3298874012002610627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24923 : Closed 18998115 18999552 24923 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2389, 1), (117162442309414247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p117162442309414247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24943 : Closed 18998115 18999552 24943 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (31721, 1), (288231153256223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p288231153256223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24953 : Closed 18998115 18999552 24953 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2322041, 1), (262292426771257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2322041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p262292426771257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24967 : Closed 18998115 18999552 24967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (609737399434624658191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p609737399434624658191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24977 : Closed 18998115 18999552 24977 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (342729638483355627817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p342729638483355627817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24989 : Closed 18998115 18999552 24989 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (92410739764857860083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p92410739764857860083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25013 : Closed 18998115 18999552 25013 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (1806841, 1), (2139539, 1), (7573639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p1806841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p2139539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p7573639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25033 : Closed 18998115 18999552 25033 := by
  apply close_record _ _ _ [(3, 2), (25131581143554312094697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p25131581143554312094697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25037 : Closed 18998115 18999552 25037 := by
  apply close_record _ _ _ [(3, 2), (50367167, 1), (499127009666003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p50367167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p499127009666003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25057 : Closed 18998115 18999552 25057 := by
  apply close_record _ _ _ [(3, 2), (25179794233546835173121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p25179794233546835173121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25073 : Closed 18998115 18999552 25073 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10429, 1), (167500577, 1), (848982517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p167500577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p848982517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25087 : Closed 18998115 18999552 25087 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (51405551055109533661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p51405551055109533661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25097 : Closed 18998115 18999552 25097 := by
  apply close_record _ _ _ [(3, 2), (702607, 1), (35952178181217223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p702607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p35952178181217223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25127 : Closed 18998115 18999552 25127 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (631, 1), (12324953, 1), (5701965947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p12324953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p5701965947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25147 : Closed 18998115 18999552 25147 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10597, 1), (39233195925365483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p39233195925365483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25153 : Closed 18998115 18999552 25153 := by
  apply close_record _ _ _ [(3, 2), (37517, 1), (161543, 1), (4186561077107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p161543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p4186561077107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25169 : Closed 18998115 18999552 25169 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8379776579, 1), (49700842967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p8379776579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C34.p49700842967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
