import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1559.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p16231279 : Nat.Prime 16231279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2501959 : Nat.Prime 2501959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2652076541 : Nat.Prime 2652076541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (2501959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2501959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550651 : Nat.Prime 550651 := by norm_num

theorem p5506511 : Nat.Prime 5506511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (550651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p550651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p151253078146657 : Nat.Prime 151253078146657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1), (839, 1), (1033, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p11579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p477546763 : Nat.Prime 477546763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (41, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5730561157 : Nat.Prime 5730561157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (477546763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p477546763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4730087358787739297341 : Nat.Prime 4730087358787739297341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (8089, 1), (39551, 1), (5730561157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p39551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5730561157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1113899 : Nat.Prime 1113899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180932842369 : Nat.Prime 180932842369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 3), (47, 1), (1113899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1113899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111816496584043 : Nat.Prime 111816496584043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (180932842369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p180932842369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p66626267261 : Nat.Prime 66626267261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (131, 1), (193, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15990304142641 : Nat.Prime 15990304142641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (66626267261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p66626267261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191883649711693 : Nat.Prime 191883649711693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15990304142641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p15990304142641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31085151253294267 : Nat.Prime 31085151253294267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (191883649711693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p191883649711693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p212480638093 : Nat.Prime 212480638093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (107, 1), (547, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293091046299657 : Nat.Prime 2293091046299657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (71, 1), (212480638093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p212480638093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p911087 : Nat.Prime 911087 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p47221 : Nat.Prime 47221 := by norm_num

theorem p21357586091 : Nat.Prime 21357586091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (1459, 1), (47221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p47221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6966185615922948287 : Nat.Prime 6966185615922948287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (911087, 1), (21357586091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p911087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p21357586091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p156025060651 : Nat.Prime 156025060651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (8059, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p14341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p884350043769869 : Nat.Prime 884350043769869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109, 1), (156025060651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p156025060651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472242923373110047 : Nat.Prime 472242923373110047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (884350043769869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p884350043769869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p26681 : Nat.Prime 26681 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p1310924947141 : Nat.Prime 1310924947141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (107, 1), (1307, 1), (17359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14466119915358989733433 : Nat.Prime 14466119915358989733433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (907, 1), (26681, 1), (1310924947141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p26681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1310924947141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1478062799 : Nat.Prime 1478062799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (421, 1), (1091, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p87587 : Nat.Prime 87587 := by norm_num

theorem p5787573787 : Nat.Prime 5787573787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3671, 1), (87587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p87587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4824680196222188894533 : Nat.Prime 4824680196222188894533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1478062799, 1), (5787573787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1478062799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5787573787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p200237 : Nat.Prime 200237 := by norm_num

theorem p16931640247 : Nat.Prime 16931640247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (829, 1), (200237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p200237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p290347 : Nat.Prime 290347 := by norm_num

theorem p286825090891 : Nat.Prime 286825090891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (149, 1), (290347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p290347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p189733 : Nat.Prime 189733 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2313323 : Nat.Prime 2313323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311928473321 : Nat.Prime 311928473321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3371, 1), (2313323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2313323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710197500343359517 : Nat.Prime 710197500343359517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (189733, 1), (311928473321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p189733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p311928473321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261185002060157103 : Nat.Prime 4261185002060157103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (710197500343359517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p710197500343359517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p860759370416151734807 : Nat.Prime 860759370416151734807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (4261185002060157103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p4261185002060157103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67043 : Nat.Prime 67043 := by norm_num

theorem p160907 : Nat.Prime 160907 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p9092259511 : Nat.Prime 9092259511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (47, 1), (229, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73150410056823851 : Nat.Prime 73150410056823851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (160907, 1), (9092259511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p160907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p9092259511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p756646981 : Nat.Prime 756646981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (601, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p20983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1352848482972913 : Nat.Prime 1352848482972913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (193, 2), (756646981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p756646981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159232972142877805927 : Nat.Prime 159232972142877805927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (503, 1), (1352848482972913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1352848482972913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1467329 : Nat.Prime 1467329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19575407 : Nat.Prime 19575407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (43, 1), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2231596399 : Nat.Prime 2231596399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (19575407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p19575407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694191055860233453 : Nat.Prime 694191055860233453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1467329, 1), (2231596399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1467329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2231596399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p371276621 : Nat.Prime 371276621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (43, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742553243 : Nat.Prime 742553243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (371276621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p371276621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4455319459 : Nat.Prime 4455319459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (742553243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p742553243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p12352514311 : Nat.Prime 12352514311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (3797, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p12049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197640228977 : Nat.Prime 197640228977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12352514311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p12352514311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p263863 : Nat.Prime 263863 := by norm_num

theorem p156734623 : Nat.Prime 156734623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (263863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p263863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p548399 : Nat.Prime 548399 := by norm_num

theorem p102918040331 : Nat.Prime 102918040331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (383, 1), (548399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p548399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205836080663 : Nat.Prime 205836080663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (102918040331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p102918040331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p225611741 : Nat.Prime 225611741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (523, 1), (21569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p21569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263383 : Nat.Prime 263383 := by norm_num

theorem p14222683 : Nat.Prime 14222683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (263383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p263383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93187019017 : Nat.Prime 93187019017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (14222683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p14222683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p217337 : Nat.Prime 217337 := by norm_num

theorem p30517 : Nat.Prime 30517 := by norm_num

theorem p68052911 : Nat.Prime 68052911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (223, 1), (30517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p30517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5049038754954361726381 : Nat.Prime 5049038754954361726381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1), (21799, 1), (217337, 1), (68052911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p217337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p68052911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p24399257 : Nat.Prime 24399257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (67, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632792910012830773 : Nat.Prime 632792910012830773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (41, 1), (251, 1), (397, 1), (24399257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p24399257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p771013 : Nat.Prime 771013 := by norm_num

theorem p3620628641970391087 : Nat.Prime 3620628641970391087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (827, 2), (54493, 1), (771013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p771013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p5888173 : Nat.Prime 5888173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129539807 : Nat.Prime 129539807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5888173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5888173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p165379 : Nat.Prime 165379 := by norm_num

theorem p7081859539 : Nat.Prime 7081859539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (61, 1), (165379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p165379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39290156722373 : Nat.Prime 39290156722373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (73, 1), (7081859539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7081859539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p1391489015996323 : Nat.Prime 1391489015996323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (61, 1), (443, 1), (461, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p35059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1967565468618800723 : Nat.Prime 1967565468618800723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (1391489015996323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1391489015996323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p1323001 : Nat.Prime 1323001 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (5, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86653834825937 : Nat.Prime 86653834825937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (73, 1), (8011, 1), (1323001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1323001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559.C16
namespace Lp3_5_23_53_1559
theorem r7219 : Closed 28506315 28517632 7219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3527, 1), (16231279, 1), (2652076541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p16231279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2652076541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 28506315 28517632 7229 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (5506511, 1), (151253078146657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5506511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p151253078146657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 28506315 28517632 7237 := by
  apply close_record _ _ _ [(3, 2), (4730087358787739297341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p4730087358787739297341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7243 : Closed 28506315 28517632 7243 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (487, 1), (521, 1), (111816496584043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p111816496584043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 28506315 28517632 7247 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (26927, 1), (31085151253294267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p31085151253294267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 28506315 28517632 7253 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (139, 1), (461, 1), (2293091046299657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2293091046299657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 28506315 28517632 7283 := by
  apply close_record _ _ _ [(3, 1), (2063, 1), (6966185615922948287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p6966185615922948287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 28506315 28517632 7297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (599, 1), (472242923373110047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p472242923373110047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 28506315 28517632 7307 := by
  apply close_record _ _ _ [(3, 1), (14466119915358989733433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p14466119915358989733433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7309 : Closed 28506315 28517632 7309 := by
  apply close_record _ _ _ [(3, 2), (4824680196222188894533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p4824680196222188894533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7333 : Closed 28506315 28517632 7333 := by
  apply close_record _ _ _ [(3, 2), (16931640247, 1), (286825090891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p16931640247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p286825090891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 28506315 28517632 7349 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (860759370416151734807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p860759370416151734807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 28506315 28517632 7369 := by
  apply close_record _ _ _ [(3, 2), (67043, 1), (73150410056823851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p67043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p73150410056823851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 28506315 28517632 7393 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (159232972142877805927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p159232972142877805927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 28506315 28517632 7417 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (421, 1), (694191055860233453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p694191055860233453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 28506315 28517632 7433 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4455319459, 1), (197640228977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p4455319459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p197640228977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 28506315 28517632 7457 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (156734623, 1), (205836080663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p156734623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p205836080663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 28506315 28517632 7459 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (225611741, 1), (93187019017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p225611741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p93187019017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 28506315 28517632 7477 := by
  apply close_record _ _ _ [(3, 2), (5049038754954361726381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p5049038754954361726381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 28506315 28517632 7487 := by
  apply close_record _ _ _ [(3, 1), (24001, 1), (632792910012830773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p24001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p632792910012830773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 28506315 28517632 7489 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (3620628641970391087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3620628641970391087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 28506315 28517632 7507 := by
  apply close_record _ _ _ [(3, 2), (129539807, 1), (39290156722373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p129539807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p39290156722373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 28506315 28517632 7517 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (251, 1), (1967565468618800723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p1967565468618800723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 28506315 28517632 7523 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (491, 1), (941, 1), (86653834825937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1559.C16.p86653834825937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1559
end Zelinsky.Eight
