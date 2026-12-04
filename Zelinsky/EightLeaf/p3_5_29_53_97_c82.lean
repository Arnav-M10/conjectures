import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p133541 : Nat.Prime 133541 := by norm_num

theorem p968971 : Nat.Prime 968971 := by norm_num

theorem p309511747633383829 : Nat.Prime 309511747633383829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (269, 1), (133541, 1), (968971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p133541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p968971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p269659553 : Nat.Prime 269659553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (37, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37834853243219 : Nat.Prime 37834853243219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (73, 1), (269659553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p269659553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2687182616746386257 : Nat.Prime 2687182616746386257 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (23, 1), (193, 1), (37834853243219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p37834853243219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16123095700478317543 : Nat.Prime 16123095700478317543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2687182616746386257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2687182616746386257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p11119836463 : Nat.Prime 11119836463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (373, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3194567 : Nat.Prime 3194567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163900454503 : Nat.Prime 163900454503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (503, 1), (3194567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3194567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1378019 : Nat.Prime 1378019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19292267 : Nat.Prime 19292267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1378019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1378019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57570721042708327 : Nat.Prime 57570721042708327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (89, 1), (97, 1), (1087, 1), (19292267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19292267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4257821 : Nat.Prime 4257821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p4835933 : Nat.Prime 4835933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p22811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9671867 : Nat.Prime 9671867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4835933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p4835933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1765432831942866091 : Nat.Prime 1765432831942866091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1429, 1), (4257821, 1), (9671867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p4257821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p9671867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p45553 : Nat.Prime 45553 := by norm_num

theorem p627293 : Nat.Prime 627293 := by norm_num

theorem p12545861 : Nat.Prime 12545861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (627293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p627293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476742719 : Nat.Prime 476742719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (12545861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p12545861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p44754383 : Nat.Prime 44754383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2251, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p9941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89508767 : Nat.Prime 89508767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44754383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p44754383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p119321 : Nat.Prime 119321 := by norm_num

theorem p1486501019 : Nat.Prime 1486501019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6229, 1), (119321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p119321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101082069293 : Nat.Prime 101082069293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1486501019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1486501019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202164138587 : Nat.Prime 202164138587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101082069293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p101082069293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p1079189 : Nat.Prime 1079189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p24527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p9218527 : Nat.Prime 9218527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1828789205982857559443 : Nat.Prime 1828789205982857559443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4639, 1), (19813, 1), (1079189, 1), (9218527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1079189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p9218527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p471353 : Nat.Prime 471353 := by norm_num

theorem p729239653361 : Nat.Prime 729239653361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (233, 1), (471353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p471353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245024523529297 : Nat.Prime 245024523529297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (729239653361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p729239653361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14701471411757821 : Nat.Prime 14701471411757821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (245024523529297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p245024523529297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p87591781 : Nat.Prime 87591781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (67, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p356263043 : Nat.Prime 356263043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4967, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p35863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p518209 : Nat.Prime 518209 := by norm_num

theorem p28265191697 : Nat.Prime 28265191697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (487, 1), (518209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p518209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48503068952053 : Nat.Prime 48503068952053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (28265191697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p28265191697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228509 : Nat.Prime 228509 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p526951 : Nat.Prime 526951 := by norm_num

theorem p13601886854833 : Nat.Prime 13601886854833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 6), (2213, 1), (526951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p526951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1783259741 : Nat.Prime 1783259741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1303, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p40760989 : Nat.Prime 40760989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2853269231 : Nat.Prime 2853269231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (40760989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p40760989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831723253955478501561 : Nat.Prime 1831723253955478501561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (1783259741, 1), (2853269231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1783259741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2853269231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p609613 : Nat.Prime 609613 := by norm_num

theorem p2438453 : Nat.Prime 2438453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (609613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p609613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p68903 : Nat.Prime 68903 := by norm_num

theorem p1623079069 : Nat.Prime 1623079069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (151, 1), (68903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p68903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p179801 : Nat.Prime 179801 := by norm_num

theorem p11684916784905141209 : Nat.Prime 11684916784905141209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (101, 1), (137, 1), (2939, 1), (3769, 1), (179801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p179801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5560879 : Nat.Prime 5560879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p492067 : Nat.Prime 492067 := by norm_num

theorem p58752799801 : Nat.Prime 58752799801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (199, 1), (492067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p492067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p724993 : Nat.Prime 724993 := by norm_num

theorem p4349959 : Nat.Prime 4349959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (724993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p724993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p1460773 : Nat.Prime 1460773 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p40577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27798510191 : Nat.Prime 27798510191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1), (1460773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1460773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p226123 : Nat.Prime 226123 := by norm_num

theorem p14445189487 : Nat.Prime 14445189487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 2), (226123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p226123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527673527038838321 : Nat.Prime 527673527038838321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (37, 1), (41, 1), (43, 1), (14445189487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p14445189487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p581201 : Nat.Prime 581201 := by norm_num

theorem p3487207 : Nat.Prime 3487207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (581201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p581201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p1436173 : Nat.Prime 1436173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31595807 : Nat.Prime 31595807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1436173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1436173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p74805791 : Nat.Prime 74805791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (31, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p47550718409 : Nat.Prime 47550718409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641, 1), (2143, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p174487 : Nat.Prime 174487 := by norm_num

theorem p5047210963 : Nat.Prime 5047210963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1607, 1), (174487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p174487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p5156891 : Nat.Prime 5156891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (149, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182192959031 : Nat.Prime 182192959031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3533, 1), (5156891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5156891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364385918063 : Nat.Prime 364385918063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (182192959031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p182192959031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p192811 : Nat.Prime 192811 := by norm_num

theorem p504393577 : Nat.Prime 504393577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (192811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p192811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017574309 : Nat.Prime 2017574309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (504393577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p504393577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3680055539617 : Nat.Prime 3680055539617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (19, 1), (2017574309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2017574309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1317769007848213829 : Nat.Prime 1317769007848213829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89521, 1), (3680055539617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p89521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3680055539617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p67429 : Nat.Prime 67429 := by norm_num

theorem p40702167271 : Nat.Prime 40702167271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (353, 1), (67429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p67429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103464909202883 : Nat.Prime 103464909202883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (40702167271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p40702167271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206929818405767 : Nat.Prime 206929818405767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103464909202883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p103464909202883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740394890255834327 : Nat.Prime 740394890255834327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1789, 1), (206929818405767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p206929818405767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p12644973277 : Nat.Prime 12644973277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (449, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p2943491 : Nat.Prime 2943491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p26759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13251596483 : Nat.Prime 13251596483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2251, 1), (2943491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2943491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C82
namespace Lp3_5_29_53_97
theorem r57223 : Closed 2236335 2236416 57223 := by
  apply close_record _ _ _ [(3, 2), (5879, 1), (309511747633383829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p309511747633383829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57259 : Closed 2236335 2236416 57259 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (16123095700478317543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p16123095700478317543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57269 : Closed 2236335 2236416 57269 := by
  apply close_record _ _ _ [(3, 2), (11119836463, 1), (163900454503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11119836463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p163900454503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57283 : Closed 2236335 2236416 57283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1667, 1), (57570721042708327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p57570721042708327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57287 : Closed 2236335 2236416 57287 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (1765432831942866091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1765432831942866091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57329 : Closed 2236335 2236416 57329 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (811, 1), (857, 1), (45553, 1), (476742719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p45553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p476742719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57349 : Closed 2236335 2236416 57349 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (89508767, 1), (202164138587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p89508767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p202164138587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57367 : Closed 2236335 2236416 57367 := by
  apply close_record _ _ _ [(3, 2), (1828789205982857559443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1828789205982857559443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57373 : Closed 2236335 2236416 57373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11311, 1), (14701471411757821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p14701471411757821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57383 : Closed 2236335 2236416 57383 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (307, 1), (87591781, 1), (356263043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p87591781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p356263043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57389 : Closed 2236335 2236416 57389 := by
  apply close_record _ _ _ [(3, 2), (6089, 1), (6197, 1), (48503068952053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p48503068952053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57397 : Closed 2236335 2236416 57397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (228509, 1), (13601886854833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p228509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p13601886854833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57413 : Closed 2236335 2236416 57413 := by
  apply close_record _ _ _ [(3, 2), (1831723253955478501561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1831723253955478501561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57427 : Closed 2236335 2236416 57427 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6343, 1), (2438453, 1), (1623079069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p2438453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1623079069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57457 : Closed 2236335 2236416 57457 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (11684916784905141209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11684916784905141209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57467 : Closed 2236335 2236416 57467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (137, 1), (5560879, 1), (58752799801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5560879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p58752799801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57487 : Closed 2236335 2236416 57487 := by
  apply close_record _ _ _ [(3, 2), (15187, 1), (4349959, 1), (27798510191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p4349959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p27798510191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57493 : Closed 2236335 2236416 57493 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (527673527038838321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p527673527038838321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57503 : Closed 2236335 2236416 57503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (389, 1), (997, 1), (3487207, 1), (31595807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3487207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p31595807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57527 : Closed 2236335 2236416 57527 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (74805791, 1), (47550718409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p74805791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p47550718409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57529 : Closed 2236335 2236416 57529 := by
  apply close_record _ _ _ [(3, 2), (5047210963, 1), (364385918063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p5047210963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p364385918063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57557 : Closed 2236335 2236416 57557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (1317769007848213829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p1317769007848213829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57587 : Closed 2236335 2236416 57587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (740394890255834327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p740394890255834327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57593 : Closed 2236335 2236416 57593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12644973277, 1), (13251596483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p12644973277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C82.p13251596483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
